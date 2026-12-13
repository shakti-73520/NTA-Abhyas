.class public final Lbz7;
.super Llyh;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final u:Lzy7;


# instance fields
.field public final o:Ldz7;

.field public final p:Ljava/lang/Object;

.field public q:Lin/juspay/hyperqr/QRCodeAnalyzer;

.field public r:Lasf;

.field public s:Lm48;

.field public t:Lbsf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzy7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbz7;->u:Lzy7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lfz7;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Llyh;-><init>(Loyh;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbz7;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, p0, Llyh;->f:Loyh;

    .line 12
    .line 13
    check-cast v0, Lfz7;

    .line 14
    .line 15
    sget-object v1, Lfz7;->b:Lg51;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v1, v2}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lez7;

    .line 36
    .line 37
    invoke-direct {p1}, Ldz7;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lbz7;->o:Ldz7;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Liz7;

    .line 44
    .line 45
    invoke-static {}, Lhk7;->a()Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Ll9h;->t0:Lg51;

    .line 50
    .line 51
    invoke-interface {p1, v2, v1}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Liz7;-><init>(Ljava/util/concurrent/Executor;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lbz7;->o:Ldz7;

    .line 61
    .line 62
    move-object p1, v0

    .line 63
    :goto_0
    invoke-virtual {p0}, Lbz7;->C()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p1, Ldz7;->d:I

    .line 68
    .line 69
    iget-object p0, p0, Llyh;->f:Loyh;

    .line 70
    .line 71
    check-cast p0, Lfz7;

    .line 72
    .line 73
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    sget-object v1, Lfz7;->g:Lg51;

    .line 76
    .line 77
    invoke-interface {p0, v1, v0}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    iput-boolean p0, p1, Ldz7;->e:Z

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final B(Lfz7;Lp81;)Lasf;
    .locals 16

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
    invoke-static {}, Ld0;->i()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Lp81;->a:Landroid/util/Size;

    .line 11
    .line 12
    invoke-static {}, Lhk7;->a()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    sget-object v5, Ll9h;->t0:Lg51;

    .line 17
    .line 18
    invoke-interface {v1, v5, v4}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v5, v0, Llyh;->f:Loyh;

    .line 28
    .line 29
    check-cast v5, Lfz7;

    .line 30
    .line 31
    sget-object v6, Lfz7;->b:Lg51;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-interface {v5, v6, v8}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x1

    .line 49
    if-ne v5, v6, :cond_0

    .line 50
    .line 51
    iget-object v5, v0, Llyh;->f:Loyh;

    .line 52
    .line 53
    check-cast v5, Lfz7;

    .line 54
    .line 55
    sget-object v8, Lfz7;->c:Lg51;

    .line 56
    .line 57
    const/4 v9, 0x6

    .line 58
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-interface {v5, v8, v9}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v5, 0x4

    .line 74
    :goto_0
    sget-object v8, Lfz7;->d:Lg51;

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-interface {v1, v8, v9}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-nez v8, :cond_10

    .line 82
    .line 83
    new-instance v8, Lsie;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    iget-object v12, v0, Llyh;->f:Loyh;

    .line 94
    .line 95
    invoke-interface {v12}, Ll18;->q()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-static {v10, v11, v12, v5}, Lhx8;->H(IIII)Ld2g;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-direct {v8, v5}, Lsie;-><init>(Lo28;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Llyh;->b()Lun2;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0}, Llyh;->b()Lun2;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v10, v0, Llyh;->f:Loyh;

    .line 117
    .line 118
    check-cast v10, Lfz7;

    .line 119
    .line 120
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    sget-object v12, Lfz7;->g:Lg51;

    .line 123
    .line 124
    invoke-interface {v10, v12, v11}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_1

    .line 135
    .line 136
    invoke-virtual {v0, v5, v7}, Llyh;->g(Lun2;Z)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    rem-int/lit16 v5, v5, 0xb4

    .line 141
    .line 142
    if-eqz v5, :cond_1

    .line 143
    .line 144
    move v5, v6

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    move v5, v7

    .line 147
    :goto_1
    if-eqz v5, :cond_2

    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    goto :goto_2

    .line 154
    :cond_2
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    :goto_2
    if-eqz v5, :cond_3

    .line 159
    .line 160
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    goto :goto_3

    .line 165
    :cond_3
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    :goto_3
    invoke-virtual {v0}, Lbz7;->C()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    const/4 v12, 0x2

    .line 174
    const/16 v13, 0x23

    .line 175
    .line 176
    if-ne v11, v12, :cond_4

    .line 177
    .line 178
    move v11, v6

    .line 179
    goto :goto_4

    .line 180
    :cond_4
    move v11, v13

    .line 181
    :goto_4
    iget-object v14, v0, Llyh;->f:Loyh;

    .line 182
    .line 183
    invoke-interface {v14}, Ll18;->q()I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-ne v14, v13, :cond_5

    .line 188
    .line 189
    invoke-virtual {v0}, Lbz7;->C()I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-ne v14, v12, :cond_5

    .line 194
    .line 195
    move v14, v6

    .line 196
    goto :goto_5

    .line 197
    :cond_5
    move v14, v7

    .line 198
    :goto_5
    iget-object v15, v0, Llyh;->f:Loyh;

    .line 199
    .line 200
    invoke-interface {v15}, Ll18;->q()I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    if-ne v15, v13, :cond_8

    .line 205
    .line 206
    invoke-virtual {v0}, Llyh;->b()Lun2;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    if-eqz v13, :cond_6

    .line 211
    .line 212
    invoke-virtual {v0}, Llyh;->b()Lun2;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-virtual {v0, v13, v7}, Llyh;->g(Lun2;Z)I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-nez v13, :cond_7

    .line 221
    .line 222
    :cond_6
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 223
    .line 224
    iget-object v15, v0, Llyh;->f:Loyh;

    .line 225
    .line 226
    check-cast v15, Lfz7;

    .line 227
    .line 228
    sget-object v6, Lfz7;->f:Lg51;

    .line 229
    .line 230
    invoke-interface {v15, v6, v9}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v13, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_8

    .line 241
    .line 242
    :cond_7
    const/4 v6, 0x1

    .line 243
    goto :goto_6

    .line 244
    :cond_8
    move v6, v7

    .line 245
    :goto_6
    if-nez v14, :cond_9

    .line 246
    .line 247
    if-eqz v6, :cond_a

    .line 248
    .line 249
    :cond_9
    new-instance v9, Lsie;

    .line 250
    .line 251
    invoke-virtual {v8}, Lsie;->v()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-static {v10, v5, v11, v6}, Lhx8;->H(IIII)Ld2g;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-direct {v9, v5}, Lsie;-><init>(Lo28;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    if-eqz v9, :cond_b

    .line 263
    .line 264
    iget-object v5, v0, Lbz7;->o:Ldz7;

    .line 265
    .line 266
    iget-object v6, v5, Ldz7;->r:Ljava/lang/Object;

    .line 267
    .line 268
    monitor-enter v6

    .line 269
    :try_start_0
    iput-object v9, v5, Ldz7;->h:Lsie;

    .line 270
    .line 271
    monitor-exit v6

    .line 272
    goto :goto_7

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275
    throw v0

    .line 276
    :cond_b
    :goto_7
    invoke-virtual {v0}, Llyh;->b()Lun2;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-eqz v5, :cond_c

    .line 281
    .line 282
    iget-object v6, v0, Lbz7;->o:Ldz7;

    .line 283
    .line 284
    invoke-virtual {v0, v5, v7}, Llyh;->g(Lun2;Z)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    iput v5, v6, Ldz7;->b:I

    .line 289
    .line 290
    :cond_c
    iget-object v5, v0, Lbz7;->o:Ldz7;

    .line 291
    .line 292
    invoke-virtual {v8, v5, v4}, Lsie;->u(Ln28;Ljava/util/concurrent/Executor;)V

    .line 293
    .line 294
    .line 295
    iget-object v4, v2, Lp81;->a:Landroid/util/Size;

    .line 296
    .line 297
    invoke-static {v1, v4}, Lasf;->d(Loyh;Landroid/util/Size;)Lasf;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object v4, v2, Lp81;->d:Llq3;

    .line 302
    .line 303
    if-eqz v4, :cond_d

    .line 304
    .line 305
    iget-object v5, v1, Lzrf;->b:Lyl2;

    .line 306
    .line 307
    invoke-virtual {v5, v4}, Lyl2;->c(Llq3;)V

    .line 308
    .line 309
    .line 310
    :cond_d
    iget-object v4, v0, Lbz7;->s:Lm48;

    .line 311
    .line 312
    if-eqz v4, :cond_e

    .line 313
    .line 314
    invoke-virtual {v4}, Lly4;->a()V

    .line 315
    .line 316
    .line 317
    :cond_e
    new-instance v4, Lm48;

    .line 318
    .line 319
    invoke-virtual {v8}, Lsie;->getSurface()Landroid/view/Surface;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iget-object v6, v0, Llyh;->f:Loyh;

    .line 324
    .line 325
    invoke-interface {v6}, Ll18;->q()I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-direct {v4, v5, v3, v6}, Lm48;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 330
    .line 331
    .line 332
    iput-object v4, v0, Lbz7;->s:Lm48;

    .line 333
    .line 334
    iget-object v3, v4, Lly4;->e:Lbk2;

    .line 335
    .line 336
    invoke-static {v3}, Lavi;->h0(Lmr9;)Lmr9;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    new-instance v4, Ldx7;

    .line 341
    .line 342
    invoke-direct {v4, v8, v9, v12}, Ldx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lv6a;->z()Ljava/util/concurrent/ScheduledExecutorService;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-interface {v3, v4, v5}, Lmr9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 350
    .line 351
    .line 352
    iget-object v3, v2, Lp81;->c:Landroid/util/Range;

    .line 353
    .line 354
    iget-object v4, v1, Lzrf;->b:Lyl2;

    .line 355
    .line 356
    sget-object v5, Lxs2;->k:Lg51;

    .line 357
    .line 358
    iget-object v4, v4, Lyl2;->e:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v4, Lrva;

    .line 361
    .line 362
    invoke-virtual {v4, v5, v3}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object v3, v0, Lbz7;->s:Lm48;

    .line 366
    .line 367
    iget-object v2, v2, Lp81;->b:Lop5;

    .line 368
    .line 369
    const/4 v4, -0x1

    .line 370
    invoke-virtual {v1, v3, v2, v4}, Lasf;->b(Lly4;Lop5;I)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v0, Lbz7;->t:Lbsf;

    .line 374
    .line 375
    if-eqz v2, :cond_f

    .line 376
    .line 377
    invoke-virtual {v2}, Lbsf;->b()V

    .line 378
    .line 379
    .line 380
    :cond_f
    new-instance v2, Lbsf;

    .line 381
    .line 382
    new-instance v3, Lwy7;

    .line 383
    .line 384
    invoke-direct {v3, v0, v7}, Lwy7;-><init>(Ljava/lang/Object;B)V

    .line 385
    .line 386
    .line 387
    invoke-direct {v2, v3}, Lbsf;-><init>(Lcsf;)V

    .line 388
    .line 389
    .line 390
    iput-object v2, v0, Lbz7;->t:Lbsf;

    .line 391
    .line 392
    iput-object v2, v1, Lzrf;->f:Lbsf;

    .line 393
    .line 394
    return-object v1

    .line 395
    :cond_10
    invoke-static {}, Lox9;->h()V

    .line 396
    .line 397
    .line 398
    return-object v9
.end method

.method public final C()I
    .locals 2

    .line 1
    iget-object p0, p0, Llyh;->f:Loyh;

    .line 2
    .line 3
    check-cast p0, Lfz7;

    .line 4
    .line 5
    sget-object v0, Lfz7;->e:Lg51;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p0, v0, v1}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final e(ZLryh;)Loyh;
    .locals 3

    .line 1
    sget-object v0, Lbz7;->u:Lzy7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzy7;->a:Lfz7;

    .line 7
    .line 8
    invoke-interface {v0}, Loyh;->x()Lqyh;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p2, v1, v2}, Lryh;->a(Lqyh;I)Llq3;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p2, v0}, Llq3;->B(Llq3;Llq3;)Ly2c;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, Llyh;->j(Llq3;)Lnyh;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lap2;

    .line 32
    .line 33
    new-instance p1, Lfz7;

    .line 34
    .line 35
    iget-object p0, p0, Lap2;->b:Lrva;

    .line 36
    .line 37
    invoke-static {p0}, Ly2c;->b(Llq3;)Ly2c;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Lfz7;-><init>(Ly2c;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbz7;->o:Ldz7;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ldz7;->s:Z

    .line 5
    .line 6
    return-void
.end method

.method public final r(Lsn2;Lnyh;)Loyh;
    .locals 5

    .line 1
    iget-object v0, p0, Llyh;->f:Loyh;

    .line 2
    .line 3
    check-cast v0, Lfz7;

    .line 4
    .line 5
    sget-object v1, Lfz7;->f:Lg51;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {p1}, Lsn2;->h()Ldd8;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-class v3, Landroidx/camera/core/internal/compat/quirk/OnePixelShiftQuirk;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ldd8;->d(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v3, p0, Lbz7;->o:Ldz7;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    iput-boolean v1, v3, Ldz7;->f:Z

    .line 34
    .line 35
    iget-object v0, p0, Lbz7;->p:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v0

    .line 38
    :try_start_0
    iget-object v1, p0, Lbz7;->q:Lin/juspay/hyperqr/QRCodeAnalyzer;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Lxy7;->getDefaultTargetResolution()Landroid/util/Size;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    move-object v1, v2

    .line 51
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-interface {p2}, Lnyh;->u()Loyh;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-interface {p2}, Lta6;->s()Lrva;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v3, La28;->e0:Lg51;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :try_start_1
    invoke-virtual {v0, v3}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    :catch_0
    check-cast v4, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-interface {p1, v0}, Lsn2;->g(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    rem-int/lit16 p1, p1, 0xb4

    .line 88
    .line 89
    const/16 v0, 0x5a

    .line 90
    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    new-instance p1, Landroid/util/Size;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 104
    .line 105
    .line 106
    move-object v1, p1

    .line 107
    :cond_3
    invoke-interface {p2}, Lnyh;->u()Loyh;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v0, La28;->h0:Lg51;

    .line 112
    .line 113
    invoke-interface {p1, v0}, Llhe;->k(Lg51;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    invoke-interface {p2}, Lta6;->s()Lrva;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v0, v1}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-interface {p2}, Lnyh;->u()Loyh;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v0, La28;->l0:Lg51;

    .line 131
    .line 132
    invoke-interface {p1, v0}, Llhe;->k(Lg51;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    iget-object p0, p0, Llyh;->e:Loyh;

    .line 139
    .line 140
    invoke-interface {p0, v0, v2}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ltue;

    .line 145
    .line 146
    if-nez p0, :cond_5

    .line 147
    .line 148
    new-instance p1, Ll28;

    .line 149
    .line 150
    const/16 v3, 0x12

    .line 151
    .line 152
    invoke-direct {p1, v3}, Ll28;-><init>(B)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lwq5;->b:Lwq5;

    .line 156
    .line 157
    iput-object v3, p1, Ll28;->d:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v2, p1, Ll28;->c:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v2, p1, Ll28;->b:Ljava/lang/Object;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-static {p0}, Ll28;->D(Ltue;)Ll28;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :goto_2
    if-eqz p0, :cond_6

    .line 169
    .line 170
    iget-object v2, p0, Ltue;->b:Luue;

    .line 171
    .line 172
    if-nez v2, :cond_7

    .line 173
    .line 174
    :cond_6
    new-instance v2, Luue;

    .line 175
    .line 176
    invoke-direct {v2, v1}, Luue;-><init>(Landroid/util/Size;)V

    .line 177
    .line 178
    .line 179
    iput-object v2, p1, Ll28;->c:Ljava/lang/Object;

    .line 180
    .line 181
    :cond_7
    if-nez p0, :cond_8

    .line 182
    .line 183
    new-instance p0, Lip6;

    .line 184
    .line 185
    const/4 v2, 0x3

    .line 186
    invoke-direct {p0, v1, v2}, Lip6;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    iput-object p0, p1, Ll28;->b:Ljava/lang/Object;

    .line 190
    .line 191
    :cond_8
    invoke-interface {p2}, Lta6;->s()Lrva;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance v1, Ltue;

    .line 196
    .line 197
    iget-object v2, p1, Ll28;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Lwq5;

    .line 200
    .line 201
    iget-object v3, p1, Ll28;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Luue;

    .line 204
    .line 205
    iget-object p1, p1, Ll28;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p1, Lip6;

    .line 208
    .line 209
    invoke-direct {v1, v2, v3, p1}, Ltue;-><init>(Lwq5;Luue;Lip6;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0, v1}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    invoke-interface {p2}, Lnyh;->u()Loyh;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llyh;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ImageAnalysis:"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final u(Llq3;)Lp81;
    .locals 3

    .line 1
    iget-object v0, p0, Lbz7;->r:Lasf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lasf;->a(Llq3;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbz7;->r:Lasf;

    .line 7
    .line 8
    invoke-virtual {v0}, Lasf;->c()Lesf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Llyh;->A(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Llyh;->g:Lp81;

    .line 39
    .line 40
    invoke-virtual {p0}, Lp81;->a()Ltt9;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p1, p0, Ltt9;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0}, Ltt9;->m()Lp81;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final v(Lp81;Lp81;)Lp81;
    .locals 2

    .line 1
    iget-object p2, p0, Llyh;->f:Loyh;

    .line 2
    .line 3
    check-cast p2, Lfz7;

    .line 4
    .line 5
    invoke-virtual {p0}, Llyh;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Lbz7;->B(Lfz7;Lp81;)Lasf;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lbz7;->r:Lasf;

    .line 13
    .line 14
    invoke-virtual {p2}, Lasf;->c()Lesf;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aget-object p2, p2, v1

    .line 30
    .line 31
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p0, p2}, Llyh;->A(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public final w()V
    .locals 2

    .line 1
    invoke-static {}, Ld0;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbz7;->t:Lbsf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbsf;->b()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lbz7;->t:Lbsf;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lbz7;->s:Lm48;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lly4;->a()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lbz7;->s:Lm48;

    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iget-object p0, p0, Lbz7;->o:Ldz7;

    .line 25
    .line 26
    iput-boolean v0, p0, Ldz7;->s:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Ldz7;->c()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final x(Landroid/graphics/Matrix;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Llyh;->x(Landroid/graphics/Matrix;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbz7;->o:Ldz7;

    .line 5
    .line 6
    iget-object v0, p0, Ldz7;->r:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iput-object p1, p0, Ldz7;->l:Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Matrix;

    .line 12
    .line 13
    iget-object v1, p0, Ldz7;->l:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {p1, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ldz7;->m:Landroid/graphics/Matrix;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public final y(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iput-object p1, p0, Llyh;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object p0, p0, Lbz7;->o:Ldz7;

    .line 4
    .line 5
    iget-object v0, p0, Ldz7;->r:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iput-object p1, p0, Ldz7;->j:Landroid/graphics/Rect;

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Rect;

    .line 11
    .line 12
    iget-object v1, p0, Ldz7;->j:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {p1, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ldz7;->k:Landroid/graphics/Rect;

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method
