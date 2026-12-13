.class public final Lb25;
.super Laeg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpdg;


# instance fields
.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lg6g;

.field public d:La25;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lg6g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Laeg;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb25;->b:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lb25;->c:Lg6g;

    .line 7
    .line 8
    new-instance p1, La25;

    .line 9
    .line 10
    invoke-static {}, Lz5g;->h()Lt5g;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lt5g;->g()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-direct {p1, v0, v1}, La25;-><init>(J)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lb25;->d:La25;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lceg;
    .locals 0

    .line 1
    iget-object p0, p0, Lb25;->d:La25;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lceg;)V
    .locals 0

    .line 1
    check-cast p1, La25;

    .line 2
    .line 3
    iput-object p1, p0, Lb25;->d:La25;

    .line 4
    .line 5
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lz5g;->h()Lt5g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt5g;->e()Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lz5g;->h()Lt5g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lb25;->d:La25;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lz5g;->g(Lceg;Lt5g;)Lceg;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, La25;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iget-object v3, p0, Lb25;->b:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0, v2, v3}, Lb25;->h(La25;Lt5g;ZLkotlin/jvm/functions/Function0;)La25;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, La25;->f:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0
.end method

.method public final h(La25;Lt5g;ZLkotlin/jvm/functions/Function0;)La25;
    .locals 20

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    invoke-virtual {v6, v3, v0}, La25;->c(Lb25;Lt5g;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    if-eqz p3, :cond_8

    .line 14
    .line 15
    invoke-static {}, Lh6g;->a()Lnwa;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v1, Lnwa;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v3, v1, Lnwa;->c:I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v3, :cond_0

    .line 25
    .line 26
    aget-object v5, v2, v4

    .line 27
    .line 28
    check-cast v5, Lyn3;

    .line 29
    .line 30
    invoke-virtual {v5}, Lyn3;->b()V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_0
    iget-object v2, v6, La25;->e:Lmva;

    .line 37
    .line 38
    sget-object v3, Lh6g;->a:Lx58;

    .line 39
    .line 40
    invoke-virtual {v3}, Lx58;->s()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lre8;

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    new-instance v4, Lre8;

    .line 49
    .line 50
    invoke-direct {v4}, Lre8;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lx58;->z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    :goto_1
    iget v3, v4, Lre8;->a:I

    .line 61
    .line 62
    iget-object v5, v2, Lmva;->b:[Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v8, v2, Lmva;->c:[I

    .line 65
    .line 66
    iget-object v2, v2, Lmva;->a:[J

    .line 67
    .line 68
    array-length v9, v2

    .line 69
    add-int/lit8 v9, v9, -0x2

    .line 70
    .line 71
    if-ltz v9, :cond_6

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    :goto_2
    aget-wide v11, v2, v10

    .line 75
    .line 76
    not-long v13, v11

    .line 77
    const/4 v15, 0x7

    .line 78
    shl-long/2addr v13, v15

    .line 79
    and-long/2addr v13, v11

    .line 80
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v13, v15

    .line 86
    cmp-long v13, v13, v15

    .line 87
    .line 88
    if-eqz v13, :cond_5

    .line 89
    .line 90
    sub-int v13, v10, v9

    .line 91
    .line 92
    not-int v13, v13

    .line 93
    ushr-int/lit8 v13, v13, 0x1f

    .line 94
    .line 95
    const/16 v14, 0x8

    .line 96
    .line 97
    rsub-int/lit8 v13, v13, 0x8

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    :goto_3
    if-ge v15, v13, :cond_4

    .line 101
    .line 102
    const-wide/16 v16, 0xff

    .line 103
    .line 104
    and-long v16, v11, v16

    .line 105
    .line 106
    const-wide/16 v18, 0x80

    .line 107
    .line 108
    cmp-long v16, v16, v18

    .line 109
    .line 110
    if-gez v16, :cond_2

    .line 111
    .line 112
    shl-int/lit8 v16, v10, 0x3

    .line 113
    .line 114
    add-int v16, v16, v15

    .line 115
    .line 116
    aget-object v17, v5, v16

    .line 117
    .line 118
    aget v16, v8, v16

    .line 119
    .line 120
    move-object/from16 v7, v17

    .line 121
    .line 122
    check-cast v7, Lzdg;

    .line 123
    .line 124
    move/from16 p0, v14

    .line 125
    .line 126
    add-int v14, v3, v16

    .line 127
    .line 128
    iput v14, v4, Lre8;->a:I

    .line 129
    .line 130
    invoke-virtual {v0}, Lt5g;->e()Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    if-eqz v14, :cond_3

    .line 135
    .line 136
    invoke-interface {v14, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_2
    move/from16 p0, v14

    .line 141
    .line 142
    :cond_3
    :goto_4
    shr-long v11, v11, p0

    .line 143
    .line 144
    add-int/lit8 v15, v15, 0x1

    .line 145
    .line 146
    move/from16 v14, p0

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move v7, v14

    .line 150
    if-ne v13, v7, :cond_6

    .line 151
    .line 152
    :cond_5
    if-eq v10, v9, :cond_6

    .line 153
    .line 154
    add-int/lit8 v10, v10, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    iput v3, v4, Lre8;->a:I

    .line 158
    .line 159
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    iget-object v0, v1, Lnwa;->a:[Ljava/lang/Object;

    .line 162
    .line 163
    iget v1, v1, Lnwa;->c:I

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    :goto_5
    if-ge v7, v1, :cond_8

    .line 167
    .line 168
    aget-object v2, v0, v7

    .line 169
    .line 170
    check-cast v2, Lyn3;

    .line 171
    .line 172
    invoke-virtual {v2}, Lyn3;->a()V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :goto_6
    iget-object v2, v1, Lnwa;->a:[Ljava/lang/Object;

    .line 179
    .line 180
    iget v1, v1, Lnwa;->c:I

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    :goto_7
    if-ge v7, v1, :cond_7

    .line 184
    .line 185
    aget-object v3, v2, v7

    .line 186
    .line 187
    check-cast v3, Lyn3;

    .line 188
    .line 189
    invoke-virtual {v3}, Lyn3;->a()V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_7
    throw v0

    .line 196
    :cond_8
    return-object v6

    .line 197
    :cond_9
    new-instance v5, Lmva;

    .line 198
    .line 199
    invoke-direct {v5}, Lmva;-><init>()V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lh6g;->a:Lx58;

    .line 203
    .line 204
    invoke-virtual {v0}, Lx58;->s()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lre8;

    .line 209
    .line 210
    if-nez v1, :cond_a

    .line 211
    .line 212
    new-instance v1, Lre8;

    .line 213
    .line 214
    invoke-direct {v1}, Lre8;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lx58;->z(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    move-object v4, v1

    .line 221
    iget v2, v4, Lre8;->a:I

    .line 222
    .line 223
    invoke-static {}, Lh6g;->a()Lnwa;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    iget-object v0, v7, Lnwa;->a:[Ljava/lang/Object;

    .line 228
    .line 229
    iget v1, v7, Lnwa;->c:I

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    :goto_8
    if-ge v8, v1, :cond_b

    .line 233
    .line 234
    aget-object v9, v0, v8

    .line 235
    .line 236
    check-cast v9, Lyn3;

    .line 237
    .line 238
    invoke-virtual {v9}, Lyn3;->b()V

    .line 239
    .line 240
    .line 241
    add-int/lit8 v8, v8, 0x1

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_b
    add-int/lit8 v0, v2, 0x1

    .line 245
    .line 246
    :try_start_1
    iput v0, v4, Lre8;->a:I

    .line 247
    .line 248
    new-instance v0, Lz15;

    .line 249
    .line 250
    const/4 v1, 0x0

    .line 251
    invoke-direct/range {v0 .. v5}, Lz15;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v1, p4

    .line 255
    .line 256
    invoke-static {v0, v1}, Lgcc;->p(Lz15;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iput v2, v4, Lre8;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 261
    .line 262
    iget-object v1, v7, Lnwa;->a:[Ljava/lang/Object;

    .line 263
    .line 264
    iget v2, v7, Lnwa;->c:I

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    :goto_9
    if-ge v7, v2, :cond_c

    .line 268
    .line 269
    aget-object v4, v1, v7

    .line 270
    .line 271
    check-cast v4, Lyn3;

    .line 272
    .line 273
    invoke-virtual {v4}, Lyn3;->a()V

    .line 274
    .line 275
    .line 276
    add-int/lit8 v7, v7, 0x1

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_c
    sget-object v1, Lz5g;->c:Ljava/lang/Object;

    .line 280
    .line 281
    monitor-enter v1

    .line 282
    :try_start_2
    invoke-static {}, Lz5g;->h()Lt5g;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iget-object v4, v6, La25;->f:Ljava/lang/Object;

    .line 287
    .line 288
    sget-object v7, La25;->h:Ljava/lang/Object;

    .line 289
    .line 290
    if-eq v4, v7, :cond_d

    .line 291
    .line 292
    iget-object v7, v3, Lb25;->c:Lg6g;

    .line 293
    .line 294
    if-eqz v7, :cond_d

    .line 295
    .line 296
    invoke-interface {v7, v0, v4}, Lg6g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    const/4 v7, 0x1

    .line 301
    if-ne v4, v7, :cond_d

    .line 302
    .line 303
    iput-object v5, v6, La25;->e:Lmva;

    .line 304
    .line 305
    invoke-virtual {v6, v3, v2}, La25;->d(Lb25;Lt5g;)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iput v0, v6, La25;->g:I

    .line 310
    .line 311
    move-object v4, v6

    .line 312
    goto :goto_a

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    goto :goto_b

    .line 315
    :cond_d
    iget-object v4, v3, Lb25;->d:La25;

    .line 316
    .line 317
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 318
    :try_start_3
    invoke-static {v4, v3}, Lz5g;->k(Lceg;Lzdg;)Lceg;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {v6, v4}, Lceg;->a(Lceg;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Lt5g;->g()J

    .line 326
    .line 327
    .line 328
    move-result-wide v7

    .line 329
    iput-wide v7, v6, Lceg;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 330
    .line 331
    :try_start_4
    monitor-exit v1

    .line 332
    move-object v4, v6

    .line 333
    check-cast v4, La25;

    .line 334
    .line 335
    iput-object v5, v4, La25;->e:Lmva;

    .line 336
    .line 337
    invoke-virtual {v4, v3, v2}, La25;->d(Lb25;Lt5g;)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    iput v2, v4, La25;->g:I

    .line 342
    .line 343
    iput-object v0, v4, La25;->f:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 344
    .line 345
    :goto_a
    monitor-exit v1

    .line 346
    sget-object v0, Lh6g;->a:Lx58;

    .line 347
    .line 348
    invoke-virtual {v0}, Lx58;->s()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lre8;

    .line 353
    .line 354
    if-eqz v0, :cond_e

    .line 355
    .line 356
    iget v0, v0, Lre8;->a:I

    .line 357
    .line 358
    if-nez v0, :cond_e

    .line 359
    .line 360
    invoke-static {}, Lz5g;->h()Lt5g;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lt5g;->m()V

    .line 365
    .line 366
    .line 367
    monitor-enter v1

    .line 368
    :try_start_5
    invoke-static {}, Lz5g;->h()Lt5g;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Lt5g;->g()J

    .line 373
    .line 374
    .line 375
    move-result-wide v2

    .line 376
    iput-wide v2, v4, La25;->c:J

    .line 377
    .line 378
    invoke-virtual {v0}, Lt5g;->h()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    iput v0, v4, La25;->d:I

    .line 383
    .line 384
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 385
    .line 386
    monitor-exit v1

    .line 387
    return-object v4

    .line 388
    :catchall_2
    move-exception v0

    .line 389
    monitor-exit v1

    .line 390
    throw v0

    .line 391
    :cond_e
    return-object v4

    .line 392
    :catchall_3
    move-exception v0

    .line 393
    :try_start_6
    monitor-exit v1

    .line 394
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 395
    :goto_b
    monitor-exit v1

    .line 396
    throw v0

    .line 397
    :catchall_4
    move-exception v0

    .line 398
    iget-object v1, v7, Lnwa;->a:[Ljava/lang/Object;

    .line 399
    .line 400
    iget v2, v7, Lnwa;->c:I

    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    :goto_c
    if-ge v7, v2, :cond_f

    .line 404
    .line 405
    aget-object v3, v1, v7

    .line 406
    .line 407
    check-cast v3, Lyn3;

    .line 408
    .line 409
    invoke-virtual {v3}, Lyn3;->a()V

    .line 410
    .line 411
    .line 412
    add-int/lit8 v7, v7, 0x1

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_f
    throw v0
.end method

.method public final i()La25;
    .locals 4

    .line 1
    invoke-static {}, Lz5g;->h()Lt5g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb25;->d:La25;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lz5g;->g(Lceg;Lt5g;)Lceg;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, La25;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lb25;->b:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0, v2, v3}, Lb25;->h(La25;Lt5g;ZLkotlin/jvm/functions/Function0;)La25;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lb25;->d:La25;

    .line 2
    .line 3
    invoke-static {v0}, Lz5g;->f(Lceg;)Lceg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La25;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "DerivedState(value="

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lb25;->d:La25;

    .line 17
    .line 18
    invoke-static {v1}, Lz5g;->f(Lceg;)Lceg;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, La25;

    .line 23
    .line 24
    invoke-static {}, Lz5g;->h()Lt5g;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, p0, v2}, La25;->c(Lb25;Lt5g;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, La25;->f:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v1, "<Not calculated>"

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ")@"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
