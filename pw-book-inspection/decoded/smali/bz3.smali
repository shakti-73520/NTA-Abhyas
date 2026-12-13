.class public final synthetic Lbz3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lbz3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbz3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbz3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lbz3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lbz3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lbz3;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lbz3;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lbz3;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lbz3;->i:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p9, p0, Lbz3;->j:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbz3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lbz3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v1

    .line 13
    check-cast v4, Lale;

    .line 14
    .line 15
    iget-object v1, v0, Lbz3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v10, v1

    .line 18
    check-cast v10, Lewa;

    .line 19
    .line 20
    iget-object v1, v0, Lbz3;->d:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v11, v1

    .line 23
    check-cast v11, Lewa;

    .line 24
    .line 25
    iget-object v1, v0, Lbz3;->e:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Ljava/util/List;

    .line 29
    .line 30
    iget-object v1, v0, Lbz3;->f:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, v0, Lbz3;->g:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v8, v1

    .line 38
    check-cast v8, Lewa;

    .line 39
    .line 40
    iget-object v1, v0, Lbz3;->h:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v7, v1

    .line 43
    check-cast v7, Ljava/util/List;

    .line 44
    .line 45
    iget-object v1, v0, Lbz3;->i:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v9, v1

    .line 48
    check-cast v9, Lewa;

    .line 49
    .line 50
    iget-object v0, v0, Lbz3;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/Set;

    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    sget-object v1, Lale;->z:Lsdg;

    .line 63
    .line 64
    iget-object v1, v4, Lale;->c:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v1

    .line 67
    :try_start_0
    invoke-virtual {v4}, Lale;->z()Z

    .line 68
    .line 69
    .line 70
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_14

    .line 71
    monitor-exit v1

    .line 72
    if-eqz v14, :cond_2

    .line 73
    .line 74
    const-string v14, "Recomposer:animation"

    .line 75
    .line 76
    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :try_start_1
    iget-object v14, v4, Lale;->a:Lya2;

    .line 80
    .line 81
    iget-object v14, v14, Lya2;->b:Ltt9;

    .line 82
    .line 83
    new-instance v15, Lej;

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-direct {v15, v12, v13, v1}, Lej;-><init>(JB)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14, v15}, Ltt9;->x(Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lz5g;->c:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    :try_start_2
    sget-object v12, Lz5g;->j:Lod7;

    .line 97
    .line 98
    iget-object v12, v12, Liwa;->h:Lewa;

    .line 99
    .line 100
    if-eqz v12, :cond_0

    .line 101
    .line 102
    invoke-virtual {v12}, Lewa;->h()Z

    .line 103
    .line 104
    .line 105
    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    if-ne v12, v2, :cond_0

    .line 107
    .line 108
    move v12, v2

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const/4 v12, 0x0

    .line 111
    :goto_0
    :try_start_3
    monitor-exit v1

    .line 112
    if-eqz v12, :cond_1

    .line 113
    .line 114
    invoke-static {}, Lz5g;->c()V

    .line 115
    .line 116
    .line 117
    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    .line 119
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    :try_start_4
    monitor-exit v1

    .line 125
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_2
    :goto_1
    const-string v1, "Recomposer:recompose"

    .line 132
    .line 133
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :try_start_5
    invoke-virtual {v4}, Lale;->K()Z

    .line 137
    .line 138
    .line 139
    iget-object v1, v4, Lale;->c:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_13

    .line 142
    :try_start_6
    iget-object v12, v4, Lale;->i:Lnwa;

    .line 143
    .line 144
    iget-object v13, v12, Lnwa;->a:[Ljava/lang/Object;

    .line 145
    .line 146
    iget v12, v12, Lnwa;->c:I

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    :goto_2
    if-ge v14, v12, :cond_3

    .line 150
    .line 151
    aget-object v15, v13, v14

    .line 152
    .line 153
    check-cast v15, Lxo3;

    .line 154
    .line 155
    invoke-interface {v5, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    add-int/lit8 v14, v14, 0x1

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catchall_2
    move-exception v0

    .line 162
    goto/16 :goto_27

    .line 163
    .line 164
    :cond_3
    iget-object v12, v4, Lale;->i:Lnwa;

    .line 165
    .line 166
    invoke-virtual {v12}, Lnwa;->g()V

    .line 167
    .line 168
    .line 169
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 170
    .line 171
    :try_start_7
    monitor-exit v1

    .line 172
    invoke-virtual {v10}, Lewa;->b()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11}, Lewa;->b()V

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_14

    .line 183
    .line 184
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_4

    .line 189
    .line 190
    goto/16 :goto_1a

    .line 191
    .line 192
    :cond_4
    invoke-static {}, Lz5g;->h()Lt5g;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    instance-of v1, v0, Liwa;

    .line 197
    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    new-instance v12, Ltlh;

    .line 201
    .line 202
    move-object v13, v0

    .line 203
    check-cast v13, Liwa;

    .line 204
    .line 205
    const/16 v16, 0x1

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    invoke-direct/range {v12 .. v17}, Ltlh;-><init>(Liwa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 212
    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    goto :goto_4

    .line 216
    :cond_5
    new-instance v12, Lulh;

    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    invoke-direct {v12, v0, v3, v2, v1}, Lulh;-><init>(Lt5g;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_13

    .line 220
    .line 221
    .line 222
    :goto_4
    :try_start_8
    invoke-virtual {v12}, Lt5g;->j()Lt5g;

    .line 223
    .line 224
    .line 225
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 226
    :try_start_9
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 230
    if-nez v0, :cond_8

    .line 231
    .line 232
    :try_start_a
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    move v13, v1

    .line 237
    :goto_5
    if-ge v13, v0, :cond_6

    .line 238
    .line 239
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    check-cast v14, Lxo3;

    .line 244
    .line 245
    invoke-virtual {v9, v14}, Lewa;->a(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    add-int/lit8 v13, v13, 0x1

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :catchall_3
    move-exception v0

    .line 252
    goto :goto_7

    .line 253
    :cond_6
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    move v13, v1

    .line 258
    :goto_6
    if-ge v13, v0, :cond_7

    .line 259
    .line 260
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    check-cast v14, Lxo3;

    .line 265
    .line 266
    invoke-virtual {v14}, Lxo3;->d()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 267
    .line 268
    .line 269
    add-int/lit8 v13, v13, 0x1

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_7
    :try_start_b
    invoke-interface {v7}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :catchall_4
    move-exception v0

    .line 277
    move-object/from16 v24, v2

    .line 278
    .line 279
    goto/16 :goto_18

    .line 280
    .line 281
    :goto_7
    :try_start_c
    invoke-virtual {v4, v0, v3}, Lale;->J(Ljava/lang/Throwable;Lxo3;)V

    .line 282
    .line 283
    .line 284
    invoke-static/range {v4 .. v11}, Lkl8;->j(Lale;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lewa;Lewa;Lewa;Lewa;)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 288
    .line 289
    :try_start_d
    invoke-interface {v7}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 290
    .line 291
    .line 292
    :try_start_e
    invoke-static {v2}, Lt5g;->q(Lt5g;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 293
    .line 294
    .line 295
    goto/16 :goto_16

    .line 296
    .line 297
    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_26

    .line 301
    .line 302
    :catchall_5
    move-exception v0

    .line 303
    goto/16 :goto_19

    .line 304
    .line 305
    :catchall_6
    move-exception v0

    .line 306
    :try_start_f
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_8
    :goto_9
    invoke-virtual {v8}, Lewa;->h()Z

    .line 311
    .line 312
    .line 313
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 314
    const/16 v17, 0x7

    .line 315
    .line 316
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    if-eqz v0, :cond_e

    .line 322
    .line 323
    :try_start_10
    invoke-virtual {v9, v8}, Lewa;->j(Lewa;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v8, Lewa;->b:[Ljava/lang/Object;

    .line 327
    .line 328
    const-wide/16 v20, 0x80

    .line 329
    .line 330
    iget-object v13, v8, Lewa;->a:[J

    .line 331
    .line 332
    array-length v14, v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 333
    add-int/lit8 v14, v14, -0x2

    .line 334
    .line 335
    if-ltz v14, :cond_c

    .line 336
    .line 337
    move-object/from16 p1, v4

    .line 338
    .line 339
    const/4 v15, 0x0

    .line 340
    const-wide/16 v22, 0xff

    .line 341
    .line 342
    :goto_a
    :try_start_11
    aget-wide v3, v13, v15
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 343
    .line 344
    move-object/from16 v24, v2

    .line 345
    .line 346
    const/16 v25, 0x8

    .line 347
    .line 348
    not-long v1, v3

    .line 349
    shl-long v1, v1, v17

    .line 350
    .line 351
    and-long/2addr v1, v3

    .line 352
    and-long v1, v1, v18

    .line 353
    .line 354
    cmp-long v1, v1, v18

    .line 355
    .line 356
    if-eqz v1, :cond_b

    .line 357
    .line 358
    sub-int v1, v15, v14

    .line 359
    .line 360
    not-int v1, v1

    .line 361
    ushr-int/lit8 v1, v1, 0x1f

    .line 362
    .line 363
    rsub-int/lit8 v1, v1, 0x8

    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    :goto_b
    if-ge v2, v1, :cond_a

    .line 367
    .line 368
    and-long v26, v3, v22

    .line 369
    .line 370
    cmp-long v26, v26, v20

    .line 371
    .line 372
    if-gez v26, :cond_9

    .line 373
    .line 374
    shl-int/lit8 v26, v15, 0x3

    .line 375
    .line 376
    add-int v26, v26, v2

    .line 377
    .line 378
    :try_start_12
    aget-object v26, v0, v26

    .line 379
    .line 380
    check-cast v26, Lxo3;

    .line 381
    .line 382
    invoke-virtual/range {v26 .. v26}, Lxo3;->f()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 383
    .line 384
    .line 385
    goto :goto_e

    .line 386
    :catchall_7
    move-exception v0

    .line 387
    :goto_c
    move-object/from16 v4, p1

    .line 388
    .line 389
    :goto_d
    const/4 v1, 0x0

    .line 390
    goto :goto_f

    .line 391
    :cond_9
    :goto_e
    shr-long v3, v3, v25

    .line 392
    .line 393
    add-int/lit8 v2, v2, 0x1

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_a
    move/from16 v2, v25

    .line 397
    .line 398
    if-ne v1, v2, :cond_d

    .line 399
    .line 400
    :cond_b
    if-eq v15, v14, :cond_d

    .line 401
    .line 402
    add-int/lit8 v15, v15, 0x1

    .line 403
    .line 404
    move-object/from16 v2, v24

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :catchall_8
    move-exception v0

    .line 408
    move-object/from16 v24, v2

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_c
    move-object/from16 v24, v2

    .line 412
    .line 413
    move-object/from16 p1, v4

    .line 414
    .line 415
    const-wide/16 v22, 0xff

    .line 416
    .line 417
    :cond_d
    :try_start_13
    invoke-virtual {v8}, Lewa;->b()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 418
    .line 419
    .line 420
    move-object/from16 v4, p1

    .line 421
    .line 422
    goto :goto_10

    .line 423
    :catchall_9
    move-exception v0

    .line 424
    goto/16 :goto_18

    .line 425
    .line 426
    :catchall_a
    move-exception v0

    .line 427
    move-object/from16 v24, v2

    .line 428
    .line 429
    move-object/from16 p1, v4

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :goto_f
    :try_start_14
    invoke-virtual {v4, v0, v1}, Lale;->J(Ljava/lang/Throwable;Lxo3;)V

    .line 433
    .line 434
    .line 435
    invoke-static/range {v4 .. v11}, Lkl8;->j(Lale;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lewa;Lewa;Lewa;Lewa;)V

    .line 436
    .line 437
    .line 438
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 439
    .line 440
    :try_start_15
    invoke-virtual {v8}, Lewa;->b()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 441
    .line 442
    .line 443
    :try_start_16
    invoke-static/range {v24 .. v24}, Lt5g;->q(Lt5g;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 444
    .line 445
    .line 446
    goto/16 :goto_16

    .line 447
    .line 448
    :catchall_b
    move-exception v0

    .line 449
    :try_start_17
    invoke-virtual {v8}, Lewa;->b()V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_e
    move-object/from16 v24, v2

    .line 454
    .line 455
    const-wide/16 v20, 0x80

    .line 456
    .line 457
    const-wide/16 v22, 0xff

    .line 458
    .line 459
    :goto_10
    invoke-virtual {v9}, Lewa;->h()Z

    .line 460
    .line 461
    .line 462
    move-result v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 463
    if-eqz v0, :cond_13

    .line 464
    .line 465
    :try_start_18
    iget-object v0, v9, Lewa;->b:[Ljava/lang/Object;

    .line 466
    .line 467
    iget-object v1, v9, Lewa;->a:[J

    .line 468
    .line 469
    array-length v2, v1

    .line 470
    add-int/lit8 v2, v2, -0x2

    .line 471
    .line 472
    if-ltz v2, :cond_12

    .line 473
    .line 474
    const/4 v3, 0x0

    .line 475
    :goto_11
    aget-wide v13, v1, v3

    .line 476
    .line 477
    move-object v15, v0

    .line 478
    move-object/from16 v26, v1

    .line 479
    .line 480
    not-long v0, v13

    .line 481
    shl-long v0, v0, v17

    .line 482
    .line 483
    and-long/2addr v0, v13

    .line 484
    and-long v0, v0, v18

    .line 485
    .line 486
    cmp-long v0, v0, v18

    .line 487
    .line 488
    if-eqz v0, :cond_11

    .line 489
    .line 490
    sub-int v0, v3, v2

    .line 491
    .line 492
    not-int v0, v0

    .line 493
    ushr-int/lit8 v0, v0, 0x1f

    .line 494
    .line 495
    const/16 v25, 0x8

    .line 496
    .line 497
    rsub-int/lit8 v1, v0, 0x8

    .line 498
    .line 499
    const/4 v0, 0x0

    .line 500
    :goto_12
    if-ge v0, v1, :cond_10

    .line 501
    .line 502
    and-long v27, v13, v22

    .line 503
    .line 504
    cmp-long v27, v27, v20

    .line 505
    .line 506
    if-gez v27, :cond_f

    .line 507
    .line 508
    shl-int/lit8 v27, v3, 0x3

    .line 509
    .line 510
    add-int v27, v27, v0

    .line 511
    .line 512
    aget-object v27, v15, v27

    .line 513
    .line 514
    check-cast v27, Lxo3;

    .line 515
    .line 516
    invoke-virtual/range {v27 .. v27}, Lxo3;->g()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 517
    .line 518
    .line 519
    :cond_f
    move/from16 v27, v0

    .line 520
    .line 521
    const/16 v0, 0x8

    .line 522
    .line 523
    goto :goto_13

    .line 524
    :catchall_c
    move-exception v0

    .line 525
    const/4 v1, 0x0

    .line 526
    goto :goto_15

    .line 527
    :goto_13
    shr-long/2addr v13, v0

    .line 528
    add-int/lit8 v25, v27, 0x1

    .line 529
    .line 530
    move/from16 v0, v25

    .line 531
    .line 532
    goto :goto_12

    .line 533
    :cond_10
    const/16 v0, 0x8

    .line 534
    .line 535
    if-ne v1, v0, :cond_12

    .line 536
    .line 537
    goto :goto_14

    .line 538
    :cond_11
    const/16 v0, 0x8

    .line 539
    .line 540
    :goto_14
    if-eq v3, v2, :cond_12

    .line 541
    .line 542
    add-int/lit8 v3, v3, 0x1

    .line 543
    .line 544
    move-object v0, v15

    .line 545
    move-object/from16 v1, v26

    .line 546
    .line 547
    goto :goto_11

    .line 548
    :cond_12
    :try_start_19
    invoke-virtual {v9}, Lewa;->b()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 549
    .line 550
    .line 551
    goto :goto_17

    .line 552
    :goto_15
    :try_start_1a
    invoke-virtual {v4, v0, v1}, Lale;->J(Ljava/lang/Throwable;Lxo3;)V

    .line 553
    .line 554
    .line 555
    invoke-static/range {v4 .. v11}, Lkl8;->j(Lale;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lewa;Lewa;Lewa;Lewa;)V

    .line 556
    .line 557
    .line 558
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 559
    .line 560
    :try_start_1b
    invoke-virtual {v9}, Lewa;->b()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 561
    .line 562
    .line 563
    :try_start_1c
    invoke-static/range {v24 .. v24}, Lt5g;->q(Lt5g;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 564
    .line 565
    .line 566
    :goto_16
    :try_start_1d
    invoke-virtual {v12}, Lt5g;->c()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    .line 567
    .line 568
    .line 569
    goto/16 :goto_8

    .line 570
    .line 571
    :catchall_d
    move-exception v0

    .line 572
    :try_start_1e
    invoke-virtual {v9}, Lewa;->b()V

    .line 573
    .line 574
    .line 575
    throw v0

    .line 576
    :cond_13
    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    .line 577
    .line 578
    :try_start_1f
    invoke-static/range {v24 .. v24}, Lt5g;->q(Lt5g;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 579
    .line 580
    .line 581
    :try_start_20
    invoke-virtual {v12}, Lt5g;->c()V

    .line 582
    .line 583
    .line 584
    iget-object v1, v4, Lale;->c:Ljava/lang/Object;

    .line 585
    .line 586
    monitor-enter v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    .line 587
    :try_start_21
    invoke-virtual {v4}, Lale;->y()Lds2;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    .line 588
    .line 589
    .line 590
    :try_start_22
    monitor-exit v1

    .line 591
    invoke-static {}, Lz5g;->h()Lt5g;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0}, Lt5g;->m()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v11}, Lewa;->b()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v10}, Lewa;->b()V

    .line 602
    .line 603
    .line 604
    const/4 v1, 0x0

    .line 605
    iput-object v1, v4, Lale;->q:Ljava/util/LinkedHashSet;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    .line 606
    .line 607
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 608
    .line 609
    .line 610
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 611
    .line 612
    goto/16 :goto_26

    .line 613
    .line 614
    :catchall_e
    move-exception v0

    .line 615
    :try_start_23
    monitor-exit v1

    .line 616
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    .line 617
    :goto_18
    :try_start_24
    invoke-static/range {v24 .. v24}, Lt5g;->q(Lt5g;)V

    .line 618
    .line 619
    .line 620
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    .line 621
    :goto_19
    :try_start_25
    invoke-virtual {v12}, Lt5g;->c()V

    .line 622
    .line 623
    .line 624
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    .line 625
    :cond_14
    :goto_1a
    :try_start_26
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    const/4 v3, 0x0

    .line 630
    :goto_1b
    if-ge v3, v1, :cond_16

    .line 631
    .line 632
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    check-cast v12, Lxo3;

    .line 637
    .line 638
    invoke-virtual {v4, v12, v10}, Lale;->I(Lxo3;Lewa;)Lxo3;

    .line 639
    .line 640
    .line 641
    move-result-object v13

    .line 642
    if-eqz v13, :cond_15

    .line 643
    .line 644
    invoke-interface {v7, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 648
    .line 649
    goto :goto_1c

    .line 650
    :catchall_f
    move-exception v0

    .line 651
    const/4 v1, 0x0

    .line 652
    goto/16 :goto_25

    .line 653
    .line 654
    :cond_15
    :goto_1c
    invoke-virtual {v11, v12}, Lewa;->a(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    .line 655
    .line 656
    .line 657
    add-int/lit8 v3, v3, 0x1

    .line 658
    .line 659
    goto :goto_1b

    .line 660
    :cond_16
    :try_start_27
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v10}, Lewa;->h()Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-nez v1, :cond_17

    .line 668
    .line 669
    iget-object v1, v4, Lale;->i:Lnwa;

    .line 670
    .line 671
    iget v1, v1, Lnwa;->c:I

    .line 672
    .line 673
    if-eqz v1, :cond_1d

    .line 674
    .line 675
    :cond_17
    iget-object v1, v4, Lale;->c:Ljava/lang/Object;

    .line 676
    .line 677
    monitor-enter v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    .line 678
    :try_start_28
    invoke-virtual {v4}, Lale;->D()Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    const/4 v13, 0x0

    .line 687
    :goto_1d
    if-ge v13, v12, :cond_19

    .line 688
    .line 689
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v14

    .line 693
    check-cast v14, Lxo3;

    .line 694
    .line 695
    invoke-virtual {v11, v14}, Lewa;->c(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v15

    .line 699
    if-nez v15, :cond_18

    .line 700
    .line 701
    invoke-virtual {v14, v0}, Lxo3;->w(Ljava/util/Set;)Z

    .line 702
    .line 703
    .line 704
    move-result v15

    .line 705
    if-eqz v15, :cond_18

    .line 706
    .line 707
    invoke-interface {v5, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    goto :goto_1e

    .line 711
    :catchall_10
    move-exception v0

    .line 712
    goto/16 :goto_24

    .line 713
    .line 714
    :cond_18
    :goto_1e
    add-int/lit8 v13, v13, 0x1

    .line 715
    .line 716
    goto :goto_1d

    .line 717
    :cond_19
    iget-object v3, v4, Lale;->i:Lnwa;

    .line 718
    .line 719
    iget v12, v3, Lnwa;->c:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_10

    .line 720
    .line 721
    const/4 v13, 0x0

    .line 722
    const/4 v14, 0x0

    .line 723
    :goto_1f
    iget-object v15, v3, Lnwa;->a:[Ljava/lang/Object;

    .line 724
    .line 725
    if-ge v13, v12, :cond_1c

    .line 726
    .line 727
    :try_start_29
    aget-object v15, v15, v13

    .line 728
    .line 729
    check-cast v15, Lxo3;

    .line 730
    .line 731
    invoke-virtual {v11, v15}, Lewa;->c(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v17

    .line 735
    if-nez v17, :cond_1a

    .line 736
    .line 737
    invoke-interface {v5, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v17

    .line 741
    if-nez v17, :cond_1a

    .line 742
    .line 743
    invoke-interface {v5, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    add-int/lit8 v14, v14, 0x1

    .line 747
    .line 748
    goto :goto_20

    .line 749
    :cond_1a
    if-lez v14, :cond_1b

    .line 750
    .line 751
    iget-object v15, v3, Lnwa;->a:[Ljava/lang/Object;

    .line 752
    .line 753
    sub-int v17, v13, v14

    .line 754
    .line 755
    aget-object v18, v15, v13

    .line 756
    .line 757
    aput-object v18, v15, v17

    .line 758
    .line 759
    :cond_1b
    :goto_20
    add-int/lit8 v13, v13, 0x1

    .line 760
    .line 761
    goto :goto_1f

    .line 762
    :cond_1c
    sub-int v13, v12, v14

    .line 763
    .line 764
    const/4 v14, 0x0

    .line 765
    invoke-static {v15, v13, v12, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    iput v13, v3, Lnwa;->c:I

    .line 769
    .line 770
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    .line 771
    .line 772
    :try_start_2a
    monitor-exit v1

    .line 773
    :cond_1d
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 774
    .line 775
    .line 776
    move-result v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_13

    .line 777
    if-eqz v1, :cond_1f

    .line 778
    .line 779
    :try_start_2b
    invoke-static {v6, v4}, Lkl8;->k(Ljava/util/List;Lale;)V

    .line 780
    .line 781
    .line 782
    :goto_21
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-nez v1, :cond_1f

    .line 787
    .line 788
    invoke-virtual {v4, v6, v10}, Lale;->H(Ljava/util/List;Lewa;)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-eqz v3, :cond_1e

    .line 807
    .line 808
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-virtual {v8, v3}, Lewa;->k(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    goto :goto_22

    .line 816
    :cond_1e
    invoke-static {v6, v4}, Lkl8;->k(Ljava/util/List;Lale;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    .line 817
    .line 818
    .line 819
    goto :goto_21

    .line 820
    :catchall_11
    move-exception v0

    .line 821
    const/4 v1, 0x0

    .line 822
    goto :goto_23

    .line 823
    :cond_1f
    const/4 v3, 0x0

    .line 824
    goto/16 :goto_3

    .line 825
    .line 826
    :goto_23
    :try_start_2c
    invoke-virtual {v4, v0, v1}, Lale;->J(Ljava/lang/Throwable;Lxo3;)V

    .line 827
    .line 828
    .line 829
    invoke-static/range {v4 .. v11}, Lkl8;->j(Lale;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lewa;Lewa;Lewa;Lewa;)V

    .line 830
    .line 831
    .line 832
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 833
    .line 834
    goto/16 :goto_8

    .line 835
    .line 836
    :goto_24
    monitor-exit v1

    .line 837
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_13

    .line 838
    :goto_25
    :try_start_2d
    invoke-virtual {v4, v0, v1}, Lale;->J(Ljava/lang/Throwable;Lxo3;)V

    .line 839
    .line 840
    .line 841
    invoke-static/range {v4 .. v11}, Lkl8;->j(Lale;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lewa;Lewa;Lewa;Lewa;)V

    .line 842
    .line 843
    .line 844
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    .line 845
    .line 846
    :try_start_2e
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_8

    .line 850
    .line 851
    :goto_26
    return-object v0

    .line 852
    :catchall_12
    move-exception v0

    .line 853
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 854
    .line 855
    .line 856
    throw v0

    .line 857
    :goto_27
    monitor-exit v1

    .line 858
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    .line 859
    :catchall_13
    move-exception v0

    .line 860
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 861
    .line 862
    .line 863
    throw v0

    .line 864
    :catchall_14
    move-exception v0

    .line 865
    monitor-exit v1

    .line 866
    throw v0

    .line 867
    :pswitch_0
    iget-object v1, v0, Lbz3;->b:Ljava/lang/Object;

    .line 868
    .line 869
    move-object v4, v1

    .line 870
    check-cast v4, Luf7;

    .line 871
    .line 872
    iget-object v1, v0, Lbz3;->c:Ljava/lang/Object;

    .line 873
    .line 874
    move-object v5, v1

    .line 875
    check-cast v5, Lg5;

    .line 876
    .line 877
    iget-object v1, v0, Lbz3;->d:Ljava/lang/Object;

    .line 878
    .line 879
    move-object v6, v1

    .line 880
    check-cast v6, Lvl3;

    .line 881
    .line 882
    iget-object v1, v0, Lbz3;->e:Ljava/lang/Object;

    .line 883
    .line 884
    move-object v7, v1

    .line 885
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 886
    .line 887
    iget-object v1, v0, Lbz3;->f:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v1, Ltz3;

    .line 890
    .line 891
    iget-object v3, v0, Lbz3;->g:Ljava/lang/Object;

    .line 892
    .line 893
    move-object v9, v3

    .line 894
    check-cast v9, Ls74;

    .line 895
    .line 896
    iget-object v3, v0, Lbz3;->h:Ljava/lang/Object;

    .line 897
    .line 898
    move-object v10, v3

    .line 899
    check-cast v10, Ljava/util/HashMap;

    .line 900
    .line 901
    iget-object v3, v0, Lbz3;->i:Ljava/lang/Object;

    .line 902
    .line 903
    move-object v11, v3

    .line 904
    check-cast v11, Lfa3;

    .line 905
    .line 906
    iget-object v0, v0, Lbz3;->j:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 909
    .line 910
    move-object/from16 v12, p1

    .line 911
    .line 912
    check-cast v12, Lvg9;

    .line 913
    .line 914
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    new-instance v3, Lnl0;

    .line 918
    .line 919
    const/16 v8, 0x9

    .line 920
    .line 921
    invoke-direct/range {v3 .. v8}, Lnl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 922
    .line 923
    .line 924
    new-instance v6, Lvl3;

    .line 925
    .line 926
    const v7, 0x4276544d

    .line 927
    .line 928
    .line 929
    invoke-direct {v6, v7, v2, v3}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    const/4 v13, 0x3

    .line 933
    const/4 v14, 0x0

    .line 934
    invoke-static {v12, v14, v6, v13}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 935
    .line 936
    .line 937
    new-instance v3, Lv42;

    .line 938
    .line 939
    move-object v8, v11

    .line 940
    const/4 v11, 0x2

    .line 941
    move-object v6, v9

    .line 942
    move-object v7, v10

    .line 943
    move-object v9, v0

    .line 944
    move-object v10, v4

    .line 945
    move-object v4, v1

    .line 946
    invoke-direct/range {v3 .. v11}, Lv42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 947
    .line 948
    .line 949
    new-instance v0, Lvl3;

    .line 950
    .line 951
    const v1, 0x67ad17c4

    .line 952
    .line 953
    .line 954
    invoke-direct {v0, v1, v2, v3}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v12, v14, v0, v13}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 958
    .line 959
    .line 960
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 961
    .line 962
    return-object v0

    .line 963
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
