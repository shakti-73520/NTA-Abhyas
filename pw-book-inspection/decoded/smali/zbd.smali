.class public final Lzbd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lhg9;


# instance fields
.field public final a:I

.field public final b:Ll28;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public d:Lzv3;

.field public e:Lpng;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/Object;

.field public j:Z

.field public k:Lybd;

.field public l:Z

.field public m:J

.field public n:J

.field public o:J

.field public final synthetic p:Lkx0;


# direct methods
.method public constructor <init>(Lkx0;ILl28;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzbd;->p:Lkx0;

    .line 5
    .line 6
    iput p2, p0, Lzbd;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lzbd;->b:Ll28;

    .line 9
    .line 10
    iput-object p4, p0, Lzbd;->c:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    sget-object p1, Ldbh;->a:Ldbh;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lbra;->a:Lbra;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lbra;->b()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iput-wide p1, p0, Lzbd;->o:J

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzbd;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzbd;->e:Lpng;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lpng;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lzbd;->e:Lpng;

    .line 10
    .line 11
    iput-object v0, p0, Lzbd;->k:Lybd;

    .line 12
    .line 13
    return-void
.end method

.method public final c(Lppg;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzbd;->p:Lkx0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lkx0;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lzbd;->l:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lzbd;->d(Lppg;)Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lzbd;->d(Lppg;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    invoke-static {v0, v1, p1}, Lpx;->c0(JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzbd;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lzbd;->g:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lzbd;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(Lppg;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzbd;->a:I

    .line 4
    .line 5
    int-to-long v2, v1

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 7
    .line 8
    invoke-static {v2, v3, v4}, Lpx;->c0(JLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v0, Lzbd;->p:Lkx0;

    .line 12
    .line 13
    iget-object v6, v5, Lkx0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lwf9;

    .line 16
    .line 17
    iget-object v6, v6, Lwf9;->b:Les4;

    .line 18
    .line 19
    invoke-virtual {v6}, Les4;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lxf9;

    .line 24
    .line 25
    iget-boolean v7, v0, Lzbd;->g:Z

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-nez v7, :cond_25

    .line 29
    .line 30
    invoke-interface {v6}, Lxf9;->a()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-ltz v1, :cond_25

    .line 35
    .line 36
    if-ge v1, v7, :cond_25

    .line 37
    .line 38
    invoke-interface {v6, v1}, Lxf9;->c(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-object v9, v0, Lzbd;->i:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lzbd;->b()V

    .line 53
    .line 54
    .line 55
    return v8

    .line 56
    :cond_0
    invoke-interface {v6, v1}, Lxf9;->d(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v9, v0, Lzbd;->b:Ll28;

    .line 61
    .line 62
    iget-object v10, v9, Ll28;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Lp91;

    .line 65
    .line 66
    iget-object v11, v9, Ll28;->c:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v12, -0x1

    .line 69
    if-ne v11, v6, :cond_1

    .line 70
    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v10, v9, Ll28;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v10, Ldwa;

    .line 77
    .line 78
    invoke-virtual {v10, v6}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    if-nez v11, :cond_2

    .line 83
    .line 84
    new-instance v11, Lp91;

    .line 85
    .line 86
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v12, v11, Lp91;->d:I

    .line 90
    .line 91
    invoke-virtual {v10, v6, v11}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v10, v11

    .line 95
    check-cast v10, Lp91;

    .line 96
    .line 97
    iput-object v6, v9, Ll28;->c:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v10, v9, Ll28;->b:Ljava/lang/Object;

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v0}, Lzbd;->e()Z

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lppg;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    iput-wide v13, v0, Lzbd;->m:J

    .line 109
    .line 110
    sget-object v9, Ldbh;->a:Ldbh;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v9, Lbra;->a:Lbra;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lbra;->b()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    iput-wide v8, v0, Lzbd;->o:J

    .line 125
    .line 126
    const-wide/16 v8, 0x0

    .line 127
    .line 128
    iput-wide v8, v0, Lzbd;->n:J

    .line 129
    .line 130
    const-string v15, "compose:lazy:prefetch:available_time_nanos"

    .line 131
    .line 132
    invoke-static {v13, v14, v15}, Lpx;->c0(JLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lzbd;->e()Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    const/4 v14, 0x1

    .line 140
    move-wide v15, v8

    .line 141
    if-nez v13, :cond_9

    .line 142
    .line 143
    iget-wide v8, v0, Lzbd;->m:J

    .line 144
    .line 145
    iget-wide v11, v10, Lp91;->a:J

    .line 146
    .line 147
    invoke-virtual {v0, v8, v9, v11, v12}, Lzbd;->f(JJ)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_8

    .line 152
    .line 153
    const-string v8, "compose:lazy:prefetch:compose"

    .line 154
    .line 155
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :try_start_0
    iget-object v8, v0, Lzbd;->e:Lpng;

    .line 159
    .line 160
    if-nez v8, :cond_3

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    const-string v8, "Request was already composed!"

    .line 164
    .line 165
    invoke-static {v8}, Lrb8;->a(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    iget-object v8, v5, Lkx0;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v8, Lwf9;

    .line 171
    .line 172
    invoke-virtual {v8, v1, v7, v6}, Lwf9;->a(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v7, v0, Lzbd;->i:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v5, v5, Lkx0;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v5, Lrng;

    .line 181
    .line 182
    invoke-virtual {v5}, Lrng;->a()Lmd9;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-object v6, v5, Lmd9;->a:Lzc9;

    .line 187
    .line 188
    invoke-virtual {v6}, Lzc9;->H()Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-nez v8, :cond_4

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    invoke-virtual {v5}, Lmd9;->g()V

    .line 196
    .line 197
    .line 198
    iget-object v8, v5, Lmd9;->g:Ldwa;

    .line 199
    .line 200
    invoke-virtual {v8, v7}, Ldwa;->c(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_7

    .line 205
    .line 206
    iget-object v8, v5, Lmd9;->l:Ldwa;

    .line 207
    .line 208
    invoke-virtual {v8, v7}, Ldwa;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    iget-object v8, v5, Lmd9;->j:Ldwa;

    .line 212
    .line 213
    invoke-virtual {v8, v7}, Ldwa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    if-nez v9, :cond_6

    .line 218
    .line 219
    invoke-virtual {v5, v7}, Lmd9;->l(Ljava/lang/Object;)Lzc9;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    if-eqz v9, :cond_5

    .line 224
    .line 225
    invoke-virtual {v6}, Lzc9;->o()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    check-cast v11, Lova;

    .line 230
    .line 231
    iget-object v11, v11, Lova;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v11, Lnwa;

    .line 234
    .line 235
    invoke-virtual {v11, v9}, Lnwa;->i(Ljava/lang/Object;)I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    invoke-virtual {v6}, Lzc9;->o()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Lova;

    .line 244
    .line 245
    iget-object v6, v6, Lova;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v6, Lnwa;

    .line 248
    .line 249
    iget v6, v6, Lnwa;->c:I

    .line 250
    .line 251
    invoke-virtual {v5, v11, v6}, Lmd9;->i(II)V

    .line 252
    .line 253
    .line 254
    iget v6, v5, Lmd9;->o:I

    .line 255
    .line 256
    add-int/2addr v6, v14

    .line 257
    iput v6, v5, Lmd9;->o:I

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_5
    invoke-virtual {v6}, Lzc9;->o()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    check-cast v9, Lova;

    .line 265
    .line 266
    iget-object v9, v9, Lova;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v9, Lnwa;

    .line 269
    .line 270
    iget v9, v9, Lnwa;->c:I

    .line 271
    .line 272
    new-instance v12, Lzc9;

    .line 273
    .line 274
    const/4 v11, 0x2

    .line 275
    invoke-direct {v12, v11}, Lzc9;-><init>(I)V

    .line 276
    .line 277
    .line 278
    iput-boolean v14, v6, Lzc9;->r:Z

    .line 279
    .line 280
    invoke-virtual {v6, v9, v12}, Lzc9;->B(ILzc9;)V

    .line 281
    .line 282
    .line 283
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    iput-boolean v11, v6, Lzc9;->r:Z

    .line 287
    .line 288
    iget v6, v5, Lmd9;->o:I

    .line 289
    .line 290
    add-int/2addr v6, v14

    .line 291
    iput v6, v5, Lmd9;->o:I

    .line 292
    .line 293
    move-object v9, v12

    .line 294
    :goto_2
    invoke-virtual {v8, v7, v9}, Ldwa;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_6
    check-cast v9, Lzc9;

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    invoke-virtual {v5, v9, v7, v11, v1}, Lmd9;->k(Lzc9;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    :cond_7
    :goto_3
    invoke-virtual {v5, v7}, Lmd9;->e(Ljava/lang/Object;)Lpng;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    iput-object v1, v0, Lzbd;->e:Lpng;

    .line 308
    .line 309
    iput-boolean v14, v0, Lzbd;->h:Z

    .line 310
    .line 311
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    .line 313
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lzbd;->g()V

    .line 317
    .line 318
    .line 319
    iget-wide v5, v0, Lzbd;->n:J

    .line 320
    .line 321
    iget-wide v7, v10, Lp91;->a:J

    .line 322
    .line 323
    invoke-static {v5, v6, v7, v8}, Lp91;->a(JJ)J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    iput-wide v5, v10, Lp91;->a:J

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_8
    :goto_4
    invoke-virtual {v0}, Lzbd;->e()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_9

    .line 340
    .line 341
    goto/16 :goto_e

    .line 342
    .line 343
    :cond_9
    iget-boolean v1, v0, Lzbd;->j:Z

    .line 344
    .line 345
    const/4 v5, 0x3

    .line 346
    if-nez v1, :cond_c

    .line 347
    .line 348
    iget-wide v7, v0, Lzbd;->m:J

    .line 349
    .line 350
    cmp-long v1, v7, v15

    .line 351
    .line 352
    if-lez v1, :cond_1d

    .line 353
    .line 354
    const-string v1, "compose:lazy:prefetch:resolve-nested"

    .line 355
    .line 356
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :try_start_1
    iget-object v1, v0, Lzbd;->e:Lpng;

    .line 360
    .line 361
    if-eqz v1, :cond_b

    .line 362
    .line 363
    new-instance v7, Lyme;

    .line 364
    .line 365
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    new-instance v8, Lj95;

    .line 369
    .line 370
    invoke-direct {v8, v7, v5}, Lj95;-><init>(Lyme;B)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v1, v8}, Lpng;->e(Lj95;)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v7, Lyme;->a:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Ljava/util/List;

    .line 379
    .line 380
    if-eqz v1, :cond_a

    .line 381
    .line 382
    new-instance v7, Lybd;

    .line 383
    .line 384
    invoke-direct {v7, v0, v1}, Lybd;-><init>(Lzbd;Ljava/util/List;)V

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_a
    :goto_5
    const/4 v7, 0x0

    .line 389
    goto :goto_6

    .line 390
    :cond_b
    const-string v1, "Should precompose before resolving nested prefetch states"

    .line 391
    .line 392
    invoke-static {v1}, Lrb8;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lzc4;->c()V

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :goto_6
    iput-object v7, v0, Lzbd;->k:Lybd;

    .line 400
    .line 401
    iput-boolean v14, v0, Lzbd;->j:Z

    .line 402
    .line 403
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 404
    .line 405
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :catchall_1
    move-exception v0

    .line 410
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_c
    :goto_7
    iget-object v1, v0, Lzbd;->k:Lybd;

    .line 415
    .line 416
    if-eqz v1, :cond_17

    .line 417
    .line 418
    iget v7, v10, Lp91;->d:I

    .line 419
    .line 420
    iget-boolean v8, v0, Lzbd;->l:Z

    .line 421
    .line 422
    iget-object v9, v1, Lybd;->b:[Ljava/util/List;

    .line 423
    .line 424
    iget v12, v1, Lybd;->c:I

    .line 425
    .line 426
    move/from16 v17, v5

    .line 427
    .line 428
    iget-object v5, v1, Lybd;->a:Ljava/util/List;

    .line 429
    .line 430
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-lt v12, v6, :cond_d

    .line 435
    .line 436
    goto/16 :goto_c

    .line 437
    .line 438
    :cond_d
    iget-object v6, v1, Lybd;->f:Lzbd;

    .line 439
    .line 440
    iget-boolean v6, v6, Lzbd;->g:Z

    .line 441
    .line 442
    if-eqz v6, :cond_e

    .line 443
    .line 444
    const-string v6, "Should not execute nested prefetch on canceled request"

    .line 445
    .line 446
    invoke-static {v6}, Lrb8;->c(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_e
    const-string v6, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 450
    .line 451
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :try_start_2
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    const/4 v12, 0x0

    .line 459
    :goto_8
    if-ge v12, v6, :cond_f

    .line 460
    .line 461
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v18

    .line 465
    move-object/from16 v11, v18

    .line 466
    .line 467
    check-cast v11, Lig9;

    .line 468
    .line 469
    iput v7, v11, Lig9;->d:I

    .line 470
    .line 471
    add-int/lit8 v12, v12, 0x1

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_f
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 475
    .line 476
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 477
    .line 478
    .line 479
    const-string v6, "compose:lazy:prefetch:nested"

    .line 480
    .line 481
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :goto_9
    :try_start_3
    iget v6, v1, Lybd;->c:I

    .line 485
    .line 486
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    if-ge v6, v7, :cond_16

    .line 491
    .line 492
    iget v6, v1, Lybd;->c:I

    .line 493
    .line 494
    aget-object v6, v9, v6

    .line 495
    .line 496
    if-nez v6, :cond_11

    .line 497
    .line 498
    invoke-virtual/range {p1 .. p1}, Lppg;->a()J

    .line 499
    .line 500
    .line 501
    move-result-wide v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 502
    cmp-long v6, v6, v15

    .line 503
    .line 504
    if-gtz v6, :cond_10

    .line 505
    .line 506
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 507
    .line 508
    .line 509
    return v14

    .line 510
    :cond_10
    :try_start_4
    iget v6, v1, Lybd;->c:I

    .line 511
    .line 512
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    check-cast v7, Lig9;

    .line 517
    .line 518
    iget-object v11, v7, Lig9;->a:Lkotlin/jvm/functions/Function1;

    .line 519
    .line 520
    new-instance v12, Lgg9;

    .line 521
    .line 522
    iget v13, v7, Lig9;->d:I

    .line 523
    .line 524
    invoke-direct {v12, v7, v13}, Lgg9;-><init>(Lig9;I)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    iget-object v11, v12, Lgg9;->b:Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    iput v12, v7, Lig9;->f:I

    .line 537
    .line 538
    aput-object v11, v9, v6

    .line 539
    .line 540
    :cond_11
    iget v6, v1, Lybd;->c:I

    .line 541
    .line 542
    aget-object v6, v9, v6

    .line 543
    .line 544
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    :goto_a
    iget v7, v1, Lybd;->d:I

    .line 548
    .line 549
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    if-ge v7, v11, :cond_15

    .line 554
    .line 555
    iget v7, v1, Lybd;->d:I

    .line 556
    .line 557
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    check-cast v7, Lzbd;

    .line 562
    .line 563
    if-eqz v8, :cond_13

    .line 564
    .line 565
    if-eqz v7, :cond_12

    .line 566
    .line 567
    move-object v11, v7

    .line 568
    goto :goto_b

    .line 569
    :cond_12
    const/4 v11, 0x0

    .line 570
    :goto_b
    if-eqz v11, :cond_13

    .line 571
    .line 572
    iput-boolean v14, v11, Lzbd;->l:Z

    .line 573
    .line 574
    :cond_13
    iput-boolean v14, v1, Lybd;->e:Z

    .line 575
    .line 576
    move-object/from16 v12, p1

    .line 577
    .line 578
    invoke-virtual {v7, v12}, Lzbd;->c(Lppg;)Z

    .line 579
    .line 580
    .line 581
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 582
    if-eqz v7, :cond_14

    .line 583
    .line 584
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 585
    .line 586
    .line 587
    return v14

    .line 588
    :cond_14
    :try_start_5
    iget v7, v1, Lybd;->d:I

    .line 589
    .line 590
    add-int/2addr v7, v14

    .line 591
    iput v7, v1, Lybd;->d:I

    .line 592
    .line 593
    goto :goto_a

    .line 594
    :cond_15
    move-object/from16 v12, p1

    .line 595
    .line 596
    const/4 v11, 0x0

    .line 597
    iput v11, v1, Lybd;->d:I

    .line 598
    .line 599
    iget v6, v1, Lybd;->c:I

    .line 600
    .line 601
    add-int/2addr v6, v14

    .line 602
    iput v6, v1, Lybd;->c:I

    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 606
    .line 607
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 608
    .line 609
    .line 610
    goto :goto_c

    .line 611
    :catchall_2
    move-exception v0

    .line 612
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :catchall_3
    move-exception v0

    .line 617
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 618
    .line 619
    .line 620
    throw v0

    .line 621
    :cond_17
    move/from16 v17, v5

    .line 622
    .line 623
    :goto_c
    iget-object v1, v0, Lzbd;->k:Lybd;

    .line 624
    .line 625
    if-eqz v1, :cond_18

    .line 626
    .line 627
    iget-boolean v1, v1, Lybd;->e:Z

    .line 628
    .line 629
    if-ne v1, v14, :cond_18

    .line 630
    .line 631
    invoke-virtual {v0}, Lzbd;->g()V

    .line 632
    .line 633
    .line 634
    invoke-static {v2, v3, v4}, Lpx;->c0(JLjava/lang/String;)V

    .line 635
    .line 636
    .line 637
    iget-object v1, v0, Lzbd;->k:Lybd;

    .line 638
    .line 639
    if-eqz v1, :cond_18

    .line 640
    .line 641
    const/4 v11, 0x0

    .line 642
    iput-boolean v11, v1, Lybd;->e:Z

    .line 643
    .line 644
    :cond_18
    iget-object v1, v0, Lzbd;->d:Lzv3;

    .line 645
    .line 646
    iget-boolean v2, v0, Lzbd;->f:Z

    .line 647
    .line 648
    if-nez v2, :cond_1e

    .line 649
    .line 650
    if-eqz v1, :cond_1e

    .line 651
    .line 652
    iget-wide v2, v0, Lzbd;->m:J

    .line 653
    .line 654
    iget-wide v4, v10, Lp91;->c:J

    .line 655
    .line 656
    invoke-virtual {v0, v2, v3, v4, v5}, Lzbd;->f(JJ)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_1d

    .line 661
    .line 662
    const-string v2, "compose:lazy:prefetch:measure"

    .line 663
    .line 664
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :try_start_6
    iget-wide v1, v1, Lzv3;->a:J

    .line 668
    .line 669
    iget-boolean v3, v0, Lzbd;->g:Z

    .line 670
    .line 671
    if-eqz v3, :cond_19

    .line 672
    .line 673
    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 674
    .line 675
    invoke-static {v3}, Lrb8;->a(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    :cond_19
    iget-boolean v3, v0, Lzbd;->f:Z

    .line 679
    .line 680
    if-eqz v3, :cond_1a

    .line 681
    .line 682
    const-string v3, "Request was already measured!"

    .line 683
    .line 684
    invoke-static {v3}, Lrb8;->a(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    :cond_1a
    iput-boolean v14, v0, Lzbd;->f:Z

    .line 688
    .line 689
    iget-object v3, v0, Lzbd;->e:Lpng;

    .line 690
    .line 691
    if-eqz v3, :cond_1b

    .line 692
    .line 693
    invoke-interface {v3}, Lpng;->b()I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    const/4 v5, 0x0

    .line 698
    :goto_d
    if-ge v5, v4, :cond_1c

    .line 699
    .line 700
    invoke-interface {v3, v5, v1, v2}, Lpng;->d(IJ)V

    .line 701
    .line 702
    .line 703
    add-int/lit8 v5, v5, 0x1

    .line 704
    .line 705
    goto :goto_d

    .line 706
    :cond_1b
    const-string v1, "performComposition() must be called before performMeasure()"

    .line 707
    .line 708
    invoke-static {v1}, Lrb8;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 709
    .line 710
    .line 711
    invoke-static {}, Lzc4;->c()V

    .line 712
    .line 713
    .line 714
    :cond_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 715
    .line 716
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Lzbd;->g()V

    .line 720
    .line 721
    .line 722
    iget-wide v1, v0, Lzbd;->n:J

    .line 723
    .line 724
    iget-wide v3, v10, Lp91;->c:J

    .line 725
    .line 726
    invoke-static {v1, v2, v3, v4}, Lp91;->a(JJ)J

    .line 727
    .line 728
    .line 729
    move-result-wide v1

    .line 730
    iput-wide v1, v10, Lp91;->c:J

    .line 731
    .line 732
    iget-object v1, v0, Lzbd;->c:Lkotlin/jvm/functions/Function1;

    .line 733
    .line 734
    if-eqz v1, :cond_1e

    .line 735
    .line 736
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    goto :goto_f

    .line 740
    :catchall_4
    move-exception v0

    .line 741
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 742
    .line 743
    .line 744
    throw v0

    .line 745
    :cond_1d
    :goto_e
    return v14

    .line 746
    :cond_1e
    :goto_f
    iget-object v1, v0, Lzbd;->k:Lybd;

    .line 747
    .line 748
    iget-boolean v2, v0, Lzbd;->f:Z

    .line 749
    .line 750
    if-eqz v2, :cond_24

    .line 751
    .line 752
    iget-boolean v0, v0, Lzbd;->j:Z

    .line 753
    .line 754
    if-eqz v0, :cond_24

    .line 755
    .line 756
    if-eqz v1, :cond_24

    .line 757
    .line 758
    iget-object v0, v1, Lybd;->a:Ljava/util/List;

    .line 759
    .line 760
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    const v2, 0x7fffffff

    .line 765
    .line 766
    .line 767
    move v4, v2

    .line 768
    const/4 v3, 0x0

    .line 769
    :goto_10
    if-ge v3, v1, :cond_1f

    .line 770
    .line 771
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    check-cast v5, Lig9;

    .line 776
    .line 777
    iget v5, v5, Lig9;->e:I

    .line 778
    .line 779
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    add-int/lit8 v3, v3, 0x1

    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_1f
    if-ne v4, v2, :cond_20

    .line 787
    .line 788
    const/4 v4, 0x0

    .line 789
    :cond_20
    iget v1, v10, Lp91;->d:I

    .line 790
    .line 791
    const/4 v13, -0x1

    .line 792
    if-ne v1, v13, :cond_21

    .line 793
    .line 794
    move v1, v4

    .line 795
    goto :goto_11

    .line 796
    :cond_21
    mul-int/lit8 v1, v1, 0x3

    .line 797
    .line 798
    add-int/2addr v1, v4

    .line 799
    div-int/lit8 v1, v1, 0x4

    .line 800
    .line 801
    :goto_11
    iput v1, v10, Lp91;->d:I

    .line 802
    .line 803
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    move v5, v2

    .line 808
    const/4 v3, 0x0

    .line 809
    :goto_12
    if-ge v3, v1, :cond_22

    .line 810
    .line 811
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    check-cast v6, Lig9;

    .line 816
    .line 817
    iget v6, v6, Lig9;->f:I

    .line 818
    .line 819
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    add-int/lit8 v3, v3, 0x1

    .line 824
    .line 825
    goto :goto_12

    .line 826
    :cond_22
    if-ne v5, v2, :cond_23

    .line 827
    .line 828
    const/4 v5, 0x0

    .line 829
    :cond_23
    if-ge v5, v4, :cond_24

    .line 830
    .line 831
    move-wide v0, v15

    .line 832
    iput-wide v0, v10, Lp91;->c:J

    .line 833
    .line 834
    const/4 v11, 0x0

    .line 835
    return v11

    .line 836
    :cond_24
    const/4 v11, 0x0

    .line 837
    return v11

    .line 838
    :cond_25
    move v11, v8

    .line 839
    invoke-virtual {v0}, Lzbd;->b()V

    .line 840
    .line 841
    .line 842
    return v11
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzbd;->h:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method public final f(JJ)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzbd;->l:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    cmp-long p0, p1, p3

    .line 8
    .line 9
    if-lez p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final g()V
    .locals 11

    .line 1
    sget-object v0, Ldbh;->a:Ldbh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbra;->a:Lbra;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbra;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-wide v3, p0, Lzbd;->o:J

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lzo5;->b:Lzo5;

    .line 21
    .line 22
    const-wide/16 v5, 0x1

    .line 23
    .line 24
    sub-long v7, v3, v5

    .line 25
    .line 26
    or-long/2addr v7, v5

    .line 27
    const-wide v9, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v0, v7, v9

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    cmp-long v0, v1, v3

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lvo5;->b:Luo5;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v3, v4}, Lfu3;->u0(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, Lvo5;->l(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sub-long v7, v1, v5

    .line 58
    .line 59
    or-long/2addr v5, v7

    .line 60
    cmp-long v0, v5, v9

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-static {v1, v2}, Lfu3;->u0(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {v1, v2, v3, v4}, Lfu3;->D0(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    :goto_0
    const/4 v0, 0x1

    .line 74
    shr-long v5, v3, v0

    .line 75
    .line 76
    sget-object v7, Lvo5;->b:Luo5;

    .line 77
    .line 78
    long-to-int v3, v3

    .line 79
    and-int/2addr v0, v3

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    move-wide v9, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-wide v3, 0x8637bd05af6L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    cmp-long v0, v5, v3

    .line 90
    .line 91
    if-lez v0, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const-wide v3, -0x8637bd05af6L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    cmp-long v0, v5, v3

    .line 100
    .line 101
    if-gez v0, :cond_5

    .line 102
    .line 103
    const-wide/high16 v9, -0x8000000000000000L

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const-wide/32 v3, 0xf4240

    .line 107
    .line 108
    .line 109
    mul-long v9, v5, v3

    .line 110
    .line 111
    :goto_1
    iput-wide v9, p0, Lzbd;->n:J

    .line 112
    .line 113
    iget-wide v3, p0, Lzbd;->m:J

    .line 114
    .line 115
    sub-long/2addr v3, v9

    .line 116
    iput-wide v3, p0, Lzbd;->m:J

    .line 117
    .line 118
    iput-wide v1, p0, Lzbd;->o:J

    .line 119
    .line 120
    const-string p0, "compose:lazy:prefetch:available_time_nanos"

    .line 121
    .line 122
    invoke-static {v3, v4, p0}, Lpx;->c0(JLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HandleAndRequestImpl { index = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lzbd;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", constraints = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzbd;->d:Lzv3;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isComposed = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lzbd;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", isMeasured = "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lzbd;->f:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", isCanceled = "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean p0, p0, Lzbd;->g:Z

    .line 51
    .line 52
    const-string v1, " }"

    .line 53
    .line 54
    invoke-static {v0, p0, v1}, Lhc6;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
