.class public final synthetic Lg7e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga5;


# instance fields
.field public final synthetic a:Ll7e;

.field public final synthetic b:Lqc41;

.field public final synthetic c:Landroid/hardware/camera2/CameraDevice;


# direct methods
.method public synthetic constructor <init>(Ll7e;Lqc41;Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7e;->a:Ll7e;

    iput-object p2, p0, Lg7e;->b:Lqc41;

    iput-object p3, p0, Lg7e;->c:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lg7e;->a:Ll7e;

    .line 4
    .line 5
    iget-object v2, v1, Lg7e;->b:Lqc41;

    .line 6
    .line 7
    iget-object v3, v1, Lg7e;->c:Landroid/hardware/camera2/CameraDevice;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Ljava/util/List;

    .line 12
    .line 13
    const-string v5, "openCaptureSession() not execute in state: "

    .line 14
    .line 15
    const-string v6, "openCaptureSession() should not be possible in state: "

    .line 16
    .line 17
    iget-object v7, v0, Ll7e;->a:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v7

    .line 20
    :try_start_0
    iget-object v8, v0, Ll7e;->i:Ll7e$a;

    .line 21
    .line 22
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    if-eqz v8, :cond_8

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    if-eq v8, v9, :cond_8

    .line 30
    .line 31
    const/4 v10, 0x2

    .line 32
    if-eq v8, v10, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    if-eq v8, v2, :cond_8

    .line 36
    .line 37
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Ll7e;->i:Ll7e$a;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lh970$a;

    .line 57
    .line 58
    invoke-direct {v0, v2}, Lh970$a;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    monitor-exit v7

    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_0
    iget-object v5, v0, Ll7e;->g:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    move v6, v5

    .line 73
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-ge v6, v8, :cond_1

    .line 78
    .line 79
    iget-object v8, v0, Ll7e;->g:Ljava/util/HashMap;

    .line 80
    .line 81
    iget-object v11, v0, Ll7e;->h:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Lzfs;

    .line 88
    .line 89
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, Landroid/view/Surface;

    .line 94
    .line 95
    invoke-virtual {v8, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    sget-object v4, Ll7e$a;->d:Ll7e$a;

    .line 102
    .line 103
    iput-object v4, v0, Ll7e;->i:Ll7e$a;

    .line 104
    .line 105
    const-string v4, "CaptureSession"

    .line 106
    .line 107
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    iget-object v4, v0, Ll7e;->c:Ll7e$b;

    .line 111
    .line 112
    new-instance v6, Lfgb1$a;

    .line 113
    .line 114
    iget-object v8, v2, Lqc41;->d:Ljava/util/List;

    .line 115
    .line 116
    invoke-direct {v6, v8}, Lfgb1$a;-><init>(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    new-array v8, v10, [Ltfb1$b;

    .line 120
    .line 121
    aput-object v4, v8, v5

    .line 122
    .line 123
    aput-object v6, v8, v9

    .line 124
    .line 125
    new-instance v4, Lfgb1;

    .line 126
    .line 127
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-direct {v4, v5}, Lfgb1;-><init>(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lknd;

    .line 135
    .line 136
    iget-object v6, v2, Lqc41;->g:Lo6e;

    .line 137
    .line 138
    iget-object v8, v6, Lo6e;->b:Lznm0;

    .line 139
    .line 140
    invoke-direct {v5, v8}, Ld7e;-><init>(Lhmo;)V

    .line 141
    .line 142
    .line 143
    new-instance v8, Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Llsi0;->S()Llsi0;

    .line 149
    .line 150
    .line 151
    new-instance v9, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lnti0;->a()Lnti0;

    .line 157
    .line 158
    .line 159
    iget-object v10, v6, Lo6e;->a:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-interface {v8, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    iget-object v10, v6, Lo6e;->b:Lznm0;

    .line 165
    .line 166
    invoke-static {v10}, Llsi0;->T(Lhmo;)Llsi0;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    iget v14, v6, Lo6e;->c:I

    .line 171
    .line 172
    iget-object v11, v6, Lo6e;->e:Ljava/util/List;

    .line 173
    .line 174
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    iget-boolean v11, v6, Lo6e;->f:Z

    .line 178
    .line 179
    iget-object v12, v6, Lo6e;->g:Lumb1;

    .line 180
    .line 181
    new-instance v13, Landroid/util/ArrayMap;

    .line 182
    .line 183
    invoke-direct {v13}, Landroid/util/ArrayMap;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v15, v12, Lumb1;->a:Landroid/util/ArrayMap;

    .line 187
    .line 188
    invoke-virtual {v15}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-eqz v16, :cond_2

    .line 201
    .line 202
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    move-object/from16 v1, v16

    .line 207
    .line 208
    check-cast v1, Ljava/lang/String;

    .line 209
    .line 210
    move-object/from16 p1, v10

    .line 211
    .line 212
    iget-object v10, v12, Lumb1;->a:Landroid/util/ArrayMap;

    .line 213
    .line 214
    invoke-virtual {v10, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v13, v1, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-object/from16 v1, p0

    .line 222
    .line 223
    move-object/from16 v10, p1

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_2
    move-object/from16 p1, v10

    .line 227
    .line 228
    new-instance v1, Lnti0;

    .line 229
    .line 230
    invoke-direct {v1, v13}, Lumb1;-><init>(Landroid/util/ArrayMap;)V

    .line 231
    .line 232
    .line 233
    iget-boolean v15, v6, Lo6e;->d:Z

    .line 234
    .line 235
    new-instance v6, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v5, v5, Ld7e;->I:Lhmo;

    .line 241
    .line 242
    sget-object v10, Lknd;->O:Lps5;

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    invoke-interface {v5, v10, v12}, Lhmo;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Ljava/lang/String;

    .line 250
    .line 251
    iget-object v10, v2, Lqc41;->a:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-eqz v12, :cond_4

    .line 262
    .line 263
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    check-cast v12, Lqc41$f;

    .line 268
    .line 269
    iget-object v13, v0, Ll7e;->g:Ljava/util/HashMap;

    .line 270
    .line 271
    invoke-virtual {v0, v12, v13, v5}, Ll7e;->l(Lqc41$f;Ljava/util/HashMap;Ljava/lang/String;)Lpco0;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    move-object/from16 v16, v5

    .line 276
    .line 277
    iget-object v5, v0, Ll7e;->l:Ljava/util/HashMap;

    .line 278
    .line 279
    move-object/from16 v17, v10

    .line 280
    .line 281
    invoke-virtual {v12}, Lqc41$f;->f()Lzfs;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_3

    .line 290
    .line 291
    iget-object v5, v0, Ll7e;->l:Ljava/util/HashMap;

    .line 292
    .line 293
    invoke-virtual {v12}, Lqc41$f;->f()Lzfs;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Ljava/lang/Long;

    .line 302
    .line 303
    move v12, v11

    .line 304
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 305
    .line 306
    .line 307
    move-result-wide v10

    .line 308
    iget-object v5, v13, Lpco0;->a:Luco0;

    .line 309
    .line 310
    invoke-interface {v5, v10, v11}, Lpco0$a;->d(J)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_3
    move v12, v11

    .line 315
    :goto_3
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move v11, v12

    .line 319
    move-object/from16 v5, v16

    .line 320
    .line 321
    move-object/from16 v10, v17

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_4
    move v12, v11

    .line 325
    invoke-static {v6}, Ll7e;->m(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    iget-object v6, v0, Ll7e;->d:Legb1;

    .line 330
    .line 331
    iget v10, v2, Lqc41;->h:I

    .line 332
    .line 333
    iput-object v4, v6, Lbgb1;->f:Lfgb1;

    .line 334
    .line 335
    new-instance v4, Lsc41;

    .line 336
    .line 337
    iget-object v11, v6, Lbgb1;->d:Ls641;

    .line 338
    .line 339
    new-instance v13, Lagb1;

    .line 340
    .line 341
    invoke-direct {v13, v6}, Lagb1;-><init>(Legb1;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {v4, v10, v5, v11, v13}, Lsc41;-><init>(ILjava/util/ArrayList;Ljava/util/concurrent/Executor;Lagb1;)V

    .line 345
    .line 346
    .line 347
    iget-object v5, v2, Lqc41;->g:Lo6e;

    .line 348
    .line 349
    iget v5, v5, Lo6e;->c:I

    .line 350
    .line 351
    const/4 v6, 0x5

    .line 352
    if-ne v5, v6, :cond_5

    .line 353
    .line 354
    iget-object v2, v2, Lqc41;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 355
    .line 356
    if-eqz v2, :cond_5

    .line 357
    .line 358
    invoke-static {v2}, Lmy70;->a(Ljava/lang/Object;)Lmy70;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iget-object v5, v4, Lsc41;->a:Lsc41$c;

    .line 363
    .line 364
    invoke-interface {v5, v2}, Lsc41$c;->d(Lmy70;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 365
    .line 366
    .line 367
    :cond_5
    :try_start_1
    new-instance v11, Lo6e;

    .line 368
    .line 369
    move/from16 v17, v12

    .line 370
    .line 371
    new-instance v12, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 374
    .line 375
    .line 376
    invoke-static/range {p1 .. p1}, Lznm0;->R(Lhmo;)Lznm0;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    new-instance v2, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 383
    .line 384
    .line 385
    sget-object v5, Lumb1;->b:Lumb1;

    .line 386
    .line 387
    new-instance v5, Landroid/util/ArrayMap;

    .line 388
    .line 389
    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    .line 390
    .line 391
    .line 392
    iget-object v6, v1, Lumb1;->a:Landroid/util/ArrayMap;

    .line 393
    .line 394
    invoke-virtual {v6}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-eqz v8, :cond_6

    .line 407
    .line 408
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    check-cast v8, Ljava/lang/String;

    .line 413
    .line 414
    iget-object v9, v1, Lumb1;->a:Landroid/util/ArrayMap;

    .line 415
    .line 416
    invoke-virtual {v9, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-virtual {v5, v8, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_6
    new-instance v1, Lumb1;

    .line 425
    .line 426
    invoke-direct {v1, v5}, Lumb1;-><init>(Landroid/util/ArrayMap;)V

    .line 427
    .line 428
    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    move-object/from16 v18, v1

    .line 432
    .line 433
    move-object/from16 v16, v2

    .line 434
    .line 435
    invoke-direct/range {v11 .. v19}, Lo6e;-><init>(Ljava/util/ArrayList;Lznm0;IZLjava/util/ArrayList;ZLumb1;Liod;)V

    .line 436
    .line 437
    .line 438
    iget-object v1, v0, Ll7e;->q:Lf7c1;

    .line 439
    .line 440
    invoke-static {v11, v3, v1}, Lend;->d(Lo6e;Landroid/hardware/camera2/CameraDevice;Lf7c1;)Landroid/hardware/camera2/CaptureRequest;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-eqz v1, :cond_7

    .line 445
    .line 446
    iget-object v2, v4, Lsc41;->a:Lsc41$c;

    .line 447
    .line 448
    invoke-interface {v2, v1}, Lsc41$c;->h(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 449
    .line 450
    .line 451
    :cond_7
    :try_start_2
    iget-object v1, v0, Ll7e;->d:Legb1;

    .line 452
    .line 453
    iget-object v0, v0, Ll7e;->h:Ljava/util/List;

    .line 454
    .line 455
    invoke-virtual {v1, v3, v4, v0}, Legb1;->z(Landroid/hardware/camera2/CameraDevice;Lsc41;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    monitor-exit v7

    .line 460
    return-object v0

    .line 461
    :catch_0
    move-exception v0

    .line 462
    new-instance v1, Lh970$a;

    .line 463
    .line 464
    invoke-direct {v1, v0}, Lh970$a;-><init>(Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    monitor-exit v7

    .line 468
    return-object v1

    .line 469
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 470
    .line 471
    new-instance v2, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v0, Ll7e;->i:Ll7e$a;

    .line 477
    .line 478
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Lh970$a;

    .line 489
    .line 490
    invoke-direct {v0, v1}, Lh970$a;-><init>(Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    monitor-exit v7

    .line 494
    return-object v0

    .line 495
    :goto_5
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 496
    throw v0
.end method
