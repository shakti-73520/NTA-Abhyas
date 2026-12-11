.class public final Lcom/penpencil/player/manager/offline/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/penpencil/player/manager/offline/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player/manager/offline/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player/manager/offline/b;->a:Lcom/penpencil/player/manager/offline/b;

    .line 7
    .line 8
    return-void
.end method

.method public static final b(Lcom/penpencil/player/manager/offline/b;Landroid/content/Context;Lk0u;Llap;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lv3r;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lv3r;

    .line 14
    .line 15
    iget v3, v2, Lv3r;->h:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Lv3r;->h:I

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    :goto_0
    move-object v12, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v2, Lv3r;

    .line 31
    .line 32
    move-object/from16 v3, p0

    .line 33
    .line 34
    invoke-direct {v2, v3, v1}, Lv3r;-><init>(Lcom/penpencil/player/manager/offline/b;Llap;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v1, v12, Lv3r;->f:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v15, Llqp;->a:Llqp;

    .line 41
    .line 42
    iget v2, v12, Lv3r;->h:I

    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    const/4 v5, 0x4

    .line 46
    const/4 v6, 0x3

    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v8, 0x2

    .line 49
    const/4 v9, 0x0

    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    if-eq v2, v7, :cond_5

    .line 53
    .line 54
    if-eq v2, v8, :cond_4

    .line 55
    .line 56
    if-eq v2, v6, :cond_3

    .line 57
    .line 58
    if-eq v2, v5, :cond_2

    .line 59
    .line 60
    if-ne v2, v4, :cond_1

    .line 61
    .line 62
    iget-object v0, v12, Lv3r;->e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 63
    .line 64
    iget-object v2, v12, Lv3r;->d:Lypz$c;

    .line 65
    .line 66
    iget-object v4, v12, Lv3r;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v12, Lv3r;->b:Lk0u;

    .line 69
    .line 70
    iget-object v6, v12, Lv3r;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v5

    .line 76
    move-object v5, v2

    .line 77
    move-object v2, v1

    .line 78
    move-object v1, v4

    .line 79
    move-object v4, v6

    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v9

    .line 94
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v9

    .line 98
    :cond_4
    iget-object v0, v12, Lv3r;->d:Lypz$c;

    .line 99
    .line 100
    iget-object v2, v12, Lv3r;->c:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v7, v12, Lv3r;->b:Lk0u;

    .line 103
    .line 104
    iget-object v8, v12, Lv3r;->a:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v17, v0

    .line 110
    .line 111
    move-object v0, v7

    .line 112
    move-object/from16 v16, v8

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_5
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v9

    .line 120
    :cond_6
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 124
    .line 125
    iget-object v2, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 126
    .line 127
    const-string v1, "id"

    .line 128
    .line 129
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->isUserPaused$player_release(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_8

    .line 139
    .line 140
    invoke-static {v0}, Lcom/penpencil/player/manager/offline/b;->m(Lk0u;)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iput-object v9, v12, Lv3r;->a:Landroid/content/Context;

    .line 145
    .line 146
    iput-object v9, v12, Lv3r;->b:Lk0u;

    .line 147
    .line 148
    iput-object v9, v12, Lv3r;->c:Ljava/lang/String;

    .line 149
    .line 150
    iput v7, v12, Lv3r;->h:I

    .line 151
    .line 152
    const-string v3, "pick_skipped"

    .line 153
    .line 154
    const-string v4, "user paused between pick and claim"

    .line 155
    .line 156
    move-object/from16 v0, p0

    .line 157
    .line 158
    move-object/from16 v1, p1

    .line 159
    .line 160
    move-object v6, v12

    .line 161
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/player/manager/offline/b;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Llap;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v15, :cond_7

    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_7
    move-object v2, v9

    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_8
    move-object/from16 v3, p1

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPreparingVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    invoke-interface {v7, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPipelineOwnerId$player_release()Ljava/util/concurrent/atomic/AtomicReference;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->keepDownloadServiceAlive$player_release(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v7, "getApplicationContext(...)"

    .line 198
    .line 199
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-class v7, Lypz$c;

    .line 203
    .line 204
    invoke-static {v1, v7}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lypz$c;

    .line 209
    .line 210
    invoke-interface {v1}, Lypz$c;->c()Lxwd0;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    iput-object v3, v12, Lv3r;->a:Landroid/content/Context;

    .line 215
    .line 216
    iput-object v0, v12, Lv3r;->b:Lk0u;

    .line 217
    .line 218
    iput-object v2, v12, Lv3r;->c:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v1, v12, Lv3r;->d:Lypz$c;

    .line 221
    .line 222
    iput v8, v12, Lv3r;->h:I

    .line 223
    .line 224
    invoke-virtual {v7, v2, v12}, Lxwd0;->h(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    if-ne v7, v15, :cond_9

    .line 229
    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :cond_9
    move-object/from16 v17, v1

    .line 233
    .line 234
    move-object/from16 v16, v3

    .line 235
    .line 236
    move-object v1, v7

    .line 237
    :goto_2
    check-cast v1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 238
    .line 239
    if-nez v1, :cond_a

    .line 240
    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v1, "DRM_DOWNLOAD :- processNextPending no Room row for "

    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v1, "; failing"

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0, v9}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    sget-object v3, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 264
    .line 265
    invoke-virtual {v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPreparingVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    iput-object v9, v12, Lv3r;->a:Landroid/content/Context;

    .line 273
    .line 274
    iput-object v9, v12, Lv3r;->b:Lk0u;

    .line 275
    .line 276
    iput-object v9, v12, Lv3r;->c:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v9, v12, Lv3r;->d:Lypz$c;

    .line 279
    .line 280
    iput-object v9, v12, Lv3r;->e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 281
    .line 282
    iput v6, v12, Lv3r;->h:I

    .line 283
    .line 284
    const/16 v13, 0xf0

    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    const-string v7, "no Room row for placeholder"

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    move-object v0, v9

    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v10, 0x0

    .line 293
    const/4 v11, 0x0

    .line 294
    move-object v6, v2

    .line 295
    move-object/from16 v4, v16

    .line 296
    .line 297
    move-object/from16 v5, v17

    .line 298
    .line 299
    move-object v2, v0

    .line 300
    invoke-static/range {v3 .. v14}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->failDownload$player_release$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-ne v0, v15, :cond_b

    .line 305
    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :cond_a
    move-object v6, v2

    .line 309
    move-object v2, v9

    .line 310
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture()Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-nez v3, :cond_c

    .line 321
    .line 322
    invoke-static {v1}, Lm0u;->a(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 323
    .line 324
    .line 325
    move-result-object v19

    .line 326
    invoke-static {v0}, Lcom/penpencil/player/manager/offline/b;->m(Lk0u;)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v20

    .line 330
    const-string v18, "pick_skipped"

    .line 331
    .line 332
    const-string v21, "room row is not new architecture"

    .line 333
    .line 334
    invoke-static/range {v16 .. v21}, Lcom/penpencil/player/manager/offline/b;->f(Landroid/content/Context;Lypz$c;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/Long;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    sget-object v3, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 338
    .line 339
    invoke-virtual {v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPreparingVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0, v6}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v6}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->clearPipelineOwner$player_release(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v1}, Lm0u;->a(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    iput-object v2, v12, Lv3r;->a:Landroid/content/Context;

    .line 354
    .line 355
    iput-object v2, v12, Lv3r;->b:Lk0u;

    .line 356
    .line 357
    iput-object v2, v12, Lv3r;->c:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v2, v12, Lv3r;->d:Lypz$c;

    .line 360
    .line 361
    iput-object v2, v12, Lv3r;->e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 362
    .line 363
    iput v5, v12, Lv3r;->h:I

    .line 364
    .line 365
    const/16 v13, 0xe0

    .line 366
    .line 367
    const/4 v14, 0x0

    .line 368
    const-string v7, "room row is not new architecture"

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    const/4 v10, 0x0

    .line 372
    const/4 v11, 0x0

    .line 373
    move-object/from16 v4, v16

    .line 374
    .line 375
    move-object/from16 v5, v17

    .line 376
    .line 377
    invoke-static/range {v3 .. v14}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->failDownload$player_release$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-ne v0, v15, :cond_b

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_b
    :goto_3
    return-object v2

    .line 385
    :cond_c
    move-object/from16 v3, v16

    .line 386
    .line 387
    move-object/from16 v5, v17

    .line 388
    .line 389
    iget-object v2, v0, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 390
    .line 391
    iget-object v2, v2, Landroidx/media3/exoplayer/offline/DownloadRequest;->e:[B

    .line 392
    .line 393
    if-nez v2, :cond_d

    .line 394
    .line 395
    invoke-interface {v5}, Lypz$c;->c()Lxwd0;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    sget-object v7, Lypz$b;->r:Lypz$b;

    .line 400
    .line 401
    iput-object v3, v12, Lv3r;->a:Landroid/content/Context;

    .line 402
    .line 403
    iput-object v0, v12, Lv3r;->b:Lk0u;

    .line 404
    .line 405
    iput-object v6, v12, Lv3r;->c:Ljava/lang/String;

    .line 406
    .line 407
    iput-object v5, v12, Lv3r;->d:Lypz$c;

    .line 408
    .line 409
    iput-object v1, v12, Lv3r;->e:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 410
    .line 411
    iput v4, v12, Lv3r;->h:I

    .line 412
    .line 413
    invoke-virtual {v2, v6, v7, v12}, Lxwd0;->l(Ljava/lang/String;Lypz$b;Lhap;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    if-ne v2, v15, :cond_d

    .line 418
    .line 419
    :goto_4
    return-object v15

    .line 420
    :cond_d
    move-object v2, v0

    .line 421
    move-object v0, v1

    .line 422
    move-object v4, v3

    .line 423
    move-object v1, v6

    .line 424
    :goto_5
    invoke-static {v0}, Lm0u;->a(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-static {v2}, Lcom/penpencil/player/manager/offline/b;->m(Lk0u;)Ljava/lang/Long;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    const/4 v9, 0x0

    .line 433
    const/16 v10, 0x20

    .line 434
    .line 435
    const-string v6, "claimed_preparing"

    .line 436
    .line 437
    move-object/from16 v3, p0

    .line 438
    .line 439
    invoke-static/range {v3 .. v10}, Lcom/penpencil/player/manager/offline/b;->g(Lcom/penpencil/player/manager/offline/b;Landroid/content/Context;Lypz$c;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 440
    .line 441
    .line 442
    new-instance v3, Lcwt0;

    .line 443
    .line 444
    invoke-direct {v3, v2, v1, v5, v0}, Lcwt0;-><init>(Lk0u;Ljava/lang/String;Lypz$c;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)V

    .line 445
    .line 446
    .line 447
    return-object v3
.end method

.method public static final c(Lcom/penpencil/player/manager/offline/b;Landroidx/media3/exoplayer/offline/d;)Lk0u;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 5
    .line 6
    const-string p1, "getCurrentDownloads(...)"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-wide v2, v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lk0u;

    .line 33
    .line 34
    sget-object v5, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 35
    .line 36
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v4}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->isNewArchParkedPlaceholder$player_release(Lk0u;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    iget-object v6, v4, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 46
    .line 47
    iget-object v7, v6, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v8, "id"

    .line 50
    .line 51
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v7}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->isUserPaused$player_release(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPreparingVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v7, v6, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5, v7}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_0

    .line 71
    .line 72
    sget-object v5, Lcom/penpencil/player/models/DownloadRequestData;->Companion:Lcom/penpencil/player/models/DownloadRequestData$a;

    .line 73
    .line 74
    iget-object v6, v6, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v6}, Lcom/penpencil/player/models/DownloadRequestData$a;->b([B)Lcom/penpencil/player/models/DownloadRequestData;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/penpencil/player/models/DownloadRequestData;->getLastUpdateTime()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-wide v5, v0

    .line 91
    :goto_1
    cmp-long v7, v5, v2

    .line 92
    .line 93
    if-gez v7, :cond_0

    .line 94
    .line 95
    move-object p1, v4

    .line 96
    move-wide v2, v5

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    return-object p1
.end method

.method public static final d(Lcom/penpencil/player/manager/offline/b;Landroid/content/Context;Lcwt0;Lcom/penpencil/core/model/DevicePlayerInfo;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p4, Lx3r;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p4

    .line 9
    check-cast v0, Lx3r;

    .line 10
    .line 11
    iget v1, v0, Lx3r;->h:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lx3r;->h:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lx3r;

    .line 24
    .line 25
    invoke-direct {v0, p0, p4}, Lx3r;-><init>(Lcom/penpencil/player/manager/offline/b;Llap;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p4, v0, Lx3r;->f:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Llqp;->a:Llqp;

    .line 31
    .line 32
    iget v2, v0, Lx3r;->h:I

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lx3r;->e:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 47
    .line 48
    iget-object p1, v0, Lx3r;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, v0, Lx3r;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    iget-object p0, v0, Lx3r;->e:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 66
    .line 67
    iget-object p1, v0, Lx3r;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p2, v0, Lx3r;->c:Lk0u;

    .line 70
    .line 71
    iget-object p3, v0, Lx3r;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v7, p4

    .line 77
    move-object p4, p2

    .line 78
    move-object p2, p3

    .line 79
    move-object p3, v7

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object p1, v0, Lx3r;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p2, v0, Lx3r;->c:Lk0u;

    .line 84
    .line 85
    iget-object p3, v0, Lx3r;->b:Lcwt0;

    .line 86
    .line 87
    iget-object v2, v0, Lx3r;->a:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v7, v2

    .line 93
    move-object v2, p1

    .line 94
    move-object p1, v7

    .line 95
    move-object v7, p4

    .line 96
    move-object p4, p2

    .line 97
    move-object p2, p3

    .line 98
    move-object p3, v7

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p4, p2, Lcwt0;->a:Lk0u;

    .line 104
    .line 105
    iget-object v2, p2, Lcwt0;->b:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p1, v0, Lx3r;->a:Landroid/content/Context;

    .line 108
    .line 109
    iput-object p2, v0, Lx3r;->b:Lcwt0;

    .line 110
    .line 111
    iput-object p4, v0, Lx3r;->c:Lk0u;

    .line 112
    .line 113
    iput-object v2, v0, Lx3r;->d:Ljava/lang/String;

    .line 114
    .line 115
    iput v5, v0, Lx3r;->h:I

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/penpencil/player/manager/offline/b;->j(Landroid/content/Context;Lcwt0;Lcom/penpencil/core/model/DevicePlayerInfo;Llap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-ne p3, v1, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    :goto_1
    check-cast p3, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 125
    .line 126
    if-nez p3, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    iput-object p1, v0, Lx3r;->a:Landroid/content/Context;

    .line 130
    .line 131
    iput-object v6, v0, Lx3r;->b:Lcwt0;

    .line 132
    .line 133
    iput-object p4, v0, Lx3r;->c:Lk0u;

    .line 134
    .line 135
    iput-object v2, v0, Lx3r;->d:Ljava/lang/String;

    .line 136
    .line 137
    iput-object p3, v0, Lx3r;->e:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 138
    .line 139
    iput v4, v0, Lx3r;->h:I

    .line 140
    .line 141
    invoke-virtual {p0, p2, v0}, Lcom/penpencil/player/manager/offline/b;->a(Lcwt0;Llap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v1, :cond_7

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move-object p2, p3

    .line 149
    move-object p3, p0

    .line 150
    move-object p0, p2

    .line 151
    move-object p2, p1

    .line 152
    move-object p1, v2

    .line 153
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    if-eqz p3, :cond_8

    .line 160
    .line 161
    :goto_3
    return-object v6

    .line 162
    :cond_8
    sget-object p3, Lcom/penpencil/player/manager/offline/a;->a:Lcom/penpencil/player/manager/offline/a;

    .line 163
    .line 164
    iput-object p2, v0, Lx3r;->a:Landroid/content/Context;

    .line 165
    .line 166
    iput-object v6, v0, Lx3r;->b:Lcwt0;

    .line 167
    .line 168
    iput-object v6, v0, Lx3r;->c:Lk0u;

    .line 169
    .line 170
    iput-object p1, v0, Lx3r;->d:Ljava/lang/String;

    .line 171
    .line 172
    iput-object p0, v0, Lx3r;->e:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 173
    .line 174
    iput v3, v0, Lx3r;->h:I

    .line 175
    .line 176
    invoke-virtual {p3, p2, p4, p0, v0}, Lcom/penpencil/player/manager/offline/a;->b(Landroid/content/Context;Lk0u;Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;Llap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-ne p3, v1, :cond_9

    .line 181
    .line 182
    :goto_4
    return-object v1

    .line 183
    :cond_9
    :goto_5
    sget-object p3, Lcom/penpencil/player/manager/offline/a;->a:Lcom/penpencil/player/manager/offline/a;

    .line 184
    .line 185
    invoke-static {p2, p1, p0}, Lcom/penpencil/player/manager/offline/a;->i(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;)V

    .line 186
    .line 187
    .line 188
    return-object p1
.end method

.method public static final e(Lcom/penpencil/player/manager/offline/b;Landroidx/media3/exoplayer/offline/d;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 5
    .line 6
    const-string p1, "getCurrentDownloads(...)"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0xa

    .line 12
    .line 13
    invoke-static {p0, p1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lvrf0;->b(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    if-ge p1, v0, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v1, p1

    .line 46
    check-cast v1, Lk0u;

    .line 47
    .line 48
    iget-object v1, v1, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 49
    .line 50
    iget-object v1, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPreparingVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "<get-keys>(...)"

    .line 67
    .line 68
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lq3r;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {p1, v0, v1}, Lq3r;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1}, Lbtj;->G(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static f(Landroid/content/Context;Lypz$c;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    :try_start_0
    new-instance p0, Ll0u;

    .line 3
    .line 4
    invoke-interface {p1}, Lypz$c;->appSession()Llt4;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, v0, p1}, Ll0u;-><init>(Landroid/content/Context;Llt4;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->parkedPlaceholderCount$player_release(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v1, p4

    .line 22
    move-object p4, p1

    .line 23
    move-object p1, p2

    .line 24
    move-object p2, p3

    .line 25
    move-object p3, v1

    .line 26
    invoke-virtual/range {p0 .. p5}, Ll0u;->i(Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "DRM_DOWNLOAD :- queue event emit failed: "

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {p1, p0, p2}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic g(Lcom/penpencil/player/manager/offline/b;Landroid/content/Context;Lypz$c;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p5, v1

    .line 7
    :cond_0
    and-int/lit8 p7, p7, 0x20

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move-object p6, v1

    .line 12
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object p0, p1

    .line 16
    move-object p1, p2

    .line 17
    move-object p2, p3

    .line 18
    move-object p3, p4

    .line 19
    move-object p4, p5

    .line 20
    move-object p5, p6

    .line 21
    invoke-static/range {p0 .. p5}, Lcom/penpencil/player/manager/offline/b;->f(Landroid/content/Context;Lypz$c;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/Long;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static i(Landroid/content/Context;Lcwt0;Ljava/lang/String;Lw3r;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 2
    .line 3
    iget-object v2, p1, Lcwt0;->c:Lypz$c;

    .line 4
    .line 5
    iget-object v3, p1, Lcwt0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lcwt0;->d:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 8
    .line 9
    invoke-static {p1}, Lm0u;->a(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/16 v10, 0xe0

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v4, p2

    .line 21
    move-object v9, p3

    .line 22
    invoke-static/range {v0 .. v11}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->failDownload$player_release$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Llqp;->a:Llqp;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public static l(Landroid/content/Context;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/player/manager/offline/b$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player/manager/offline/b$a;-><init>(Landroid/content/Context;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static m(Lk0u;)Ljava/lang/Long;
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/player/models/DownloadRequestData;->Companion:Lcom/penpencil/player/models/DownloadRequestData$a;

    .line 2
    .line 3
    iget-object p0, p0, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/penpencil/player/models/DownloadRequestData$a;->b([B)Lcom/penpencil/player/models/DownloadRequestData;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/player/models/DownloadRequestData;->getLastUpdateTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sub-long/2addr v2, v0

    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    cmp-long p0, v2, v0

    .line 28
    .line 29
    if-gez p0, :cond_0

    .line 30
    .line 31
    move-wide v2, v0

    .line 32
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a(Lcwt0;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lr3r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr3r;

    .line 7
    .line 8
    iget v1, v0, Lr3r;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr3r;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr3r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr3r;-><init>(Lcom/penpencil/player/manager/offline/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr3r;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lr3r;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 52
    .line 53
    iget-object v2, p1, Lcwt0;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2, v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->isUserPaused$player_release(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    :try_start_1
    iget-object p2, p1, Lcwt0;->c:Lypz$c;

    .line 65
    .line 66
    invoke-interface {p2}, Lypz$c;->c()Lxwd0;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p1, p1, Lcwt0;->b:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v2, Lypz$b;->c:Lypz$b;

    .line 73
    .line 74
    iput v3, v0, Lr3r;->c:I

    .line 75
    .line 76
    invoke-virtual {p2, p1, v2, v0}, Lxwd0;->l(Ljava/lang/String;Lypz$b;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    if-ne p1, v1, :cond_4

    .line 81
    .line 82
    return-object v1

    .line 83
    :catch_0
    :cond_4
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p1
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p6, Ls3r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Ls3r;

    .line 7
    .line 8
    iget v1, v0, Ls3r;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls3r;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls3r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Ls3r;-><init>(Lcom/penpencil/player/manager/offline/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Ls3r;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ls3r;->j:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p3, v0, Ls3r;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, v0, Ls3r;->f:Lypz$c;

    .line 39
    .line 40
    iget-object p2, v0, Ls3r;->e:Landroid/content/Context;

    .line 41
    .line 42
    iget-object p4, v0, Ls3r;->d:Lcom/penpencil/player/manager/offline/b;

    .line 43
    .line 44
    iget-object p5, v0, Ls3r;->c:Ljava/lang/Long;

    .line 45
    .line 46
    iget-object v1, v0, Ls3r;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, v0, Ls3r;->a:Ljava/lang/String;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    move-object v3, v2

    .line 54
    move-object v2, p2

    .line 55
    move-object p2, v3

    .line 56
    move-object v3, p1

    .line 57
    move-object v7, v1

    .line 58
    :goto_1
    move-object v4, p3

    .line 59
    move-object v6, p5

    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    move-object p2, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p6

    .line 80
    const-string v2, "getApplicationContext(...)"

    .line 81
    .line 82
    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-class v2, Lypz$c;

    .line 86
    .line 87
    invoke-static {p6, v2}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p6

    .line 91
    check-cast p6, Lypz$c;

    .line 92
    .line 93
    invoke-interface {p6}, Lypz$c;->c()Lxwd0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object p2, v0, Ls3r;->a:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p4, v0, Ls3r;->b:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p5, v0, Ls3r;->c:Ljava/lang/Long;

    .line 102
    .line 103
    iput-object p0, v0, Ls3r;->d:Lcom/penpencil/player/manager/offline/b;

    .line 104
    .line 105
    iput-object p1, v0, Ls3r;->e:Landroid/content/Context;

    .line 106
    .line 107
    iput-object p6, v0, Ls3r;->f:Lypz$c;

    .line 108
    .line 109
    iput-object p3, v0, Ls3r;->g:Ljava/lang/String;

    .line 110
    .line 111
    iput v3, v0, Ls3r;->j:I

    .line 112
    .line 113
    invoke-virtual {v2, p2, v0}, Lxwd0;->h(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v1, :cond_3

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_3
    move-object v2, p1

    .line 121
    move-object v7, p4

    .line 122
    move-object v3, p6

    .line 123
    move-object p6, v0

    .line 124
    move-object p4, p0

    .line 125
    goto :goto_1

    .line 126
    :goto_2
    check-cast p6, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 127
    .line 128
    invoke-static {p6}, Lm0u;->a(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static/range {v2 .. v7}, Lcom/penpencil/player/manager/offline/b;->f(Landroid/content/Context;Lypz$c;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :catch_1
    move-exception v0

    .line 140
    move-object p1, v0

    .line 141
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance p3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string p4, "DRM_DOWNLOAD :- queue event emit failed for "

    .line 148
    .line 149
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p2, ": "

    .line 156
    .line 157
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const/4 p2, 0x0

    .line 168
    invoke-static {p1, p2}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p1
.end method

.method public final j(Landroid/content/Context;Lcwt0;Lcom/penpencil/core/model/DevicePlayerInfo;Llap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lt3r;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lt3r;

    .line 13
    .line 14
    iget v4, v3, Lt3r;->g:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lt3r;->g:I

    .line 24
    .line 25
    move-object/from16 v4, p0

    .line 26
    .line 27
    :goto_0
    move-object v14, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lt3r;

    .line 30
    .line 31
    move-object/from16 v4, p0

    .line 32
    .line 33
    invoke-direct {v3, v4, v2}, Lt3r;-><init>(Lcom/penpencil/player/manager/offline/b;Llap;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v2, v14, Lt3r;->e:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v3, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v5, v14, Lt3r;->g:I

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    const/4 v7, 0x3

    .line 45
    const/4 v8, 0x2

    .line 46
    const-string v9, "session fetch (playback/start) failed: "

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    const/4 v15, 0x0

    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    if-eq v5, v10, :cond_4

    .line 53
    .line 54
    if-eq v5, v8, :cond_3

    .line 55
    .line 56
    if-eq v5, v7, :cond_2

    .line 57
    .line 58
    if-ne v5, v6, :cond_1

    .line 59
    .line 60
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v15

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v15

    .line 76
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v15

    .line 80
    :cond_4
    iget-object v1, v14, Lt3r;->d:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 81
    .line 82
    iget-object v5, v14, Lt3r;->c:Lypz$c;

    .line 83
    .line 84
    iget-object v11, v14, Lt3r;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v12, v14, Lt3r;->a:Landroid/content/Context;

    .line 87
    .line 88
    :try_start_0
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbof1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    :goto_2
    move-object v7, v5

    .line 92
    move-object v8, v11

    .line 93
    goto :goto_5

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object v10, v1

    .line 96
    move-object v7, v5

    .line 97
    move-object v8, v11

    .line 98
    :goto_3
    move-object v6, v12

    .line 99
    goto/16 :goto_d

    .line 100
    .line 101
    :catch_1
    move-exception v0

    .line 102
    goto/16 :goto_e

    .line 103
    .line 104
    :catch_2
    move-exception v0

    .line 105
    move-object v10, v1

    .line 106
    move-object v7, v5

    .line 107
    move-object v8, v11

    .line 108
    :goto_4
    move-object v6, v15

    .line 109
    goto/16 :goto_10

    .line 110
    .line 111
    :cond_5
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v11, v0, Lcwt0;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v5, v0, Lcwt0;->c:Lypz$c;

    .line 117
    .line 118
    iget-object v2, v0, Lcwt0;->d:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 119
    .line 120
    invoke-static {v2}, Lm0u;->a(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :try_start_1
    new-instance v12, Lu3r;

    .line 125
    .line 126
    move-object/from16 v13, p3

    .line 127
    .line 128
    invoke-direct {v12, v1, v0, v13, v15}, Lu3r;-><init>(Landroid/content/Context;Lcwt0;Lcom/penpencil/core/model/DevicePlayerInfo;Lhap;)V

    .line 129
    .line 130
    .line 131
    iput-object v1, v14, Lt3r;->a:Landroid/content/Context;

    .line 132
    .line 133
    iput-object v11, v14, Lt3r;->b:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v5, v14, Lt3r;->c:Lypz$c;

    .line 136
    .line 137
    iput-object v2, v14, Lt3r;->d:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 138
    .line 139
    iput v10, v14, Lt3r;->g:I

    .line 140
    .line 141
    const-wide/32 v7, 0x1d4c0

    .line 142
    .line 143
    .line 144
    invoke-static {v7, v8, v12, v14}, Lgof1;->b(JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_1
    .catch Lbof1; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 148
    if-ne v0, v3, :cond_6

    .line 149
    .line 150
    goto/16 :goto_11

    .line 151
    .line 152
    :cond_6
    move-object v12, v1

    .line 153
    move-object v1, v2

    .line 154
    move-object v2, v0

    .line 155
    goto :goto_2

    .line 156
    :goto_5
    :try_start_2
    check-cast v2, Lx3u;
    :try_end_2
    .catch Lbof1; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 157
    .line 158
    iget-object v0, v2, Lx3u;->a:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 159
    .line 160
    if-nez v0, :cond_e

    .line 161
    .line 162
    iget-object v0, v2, Lx3u;->b:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_7

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_7
    move-object v0, v15

    .line 174
    :goto_6
    iget-object v2, v2, Lx3u;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_8

    .line 181
    .line 182
    move-object v11, v2

    .line 183
    goto :goto_7

    .line 184
    :cond_8
    move-object v11, v15

    .line 185
    :goto_7
    const-string v2, "http_error"

    .line 186
    .line 187
    if-eqz v11, :cond_9

    .line 188
    .line 189
    invoke-static {v11}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-eqz v5, :cond_9

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-static {v5}, Le1u;->a(I)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-ne v5, v10, :cond_9

    .line 204
    .line 205
    move-object v13, v2

    .line 206
    goto :goto_8

    .line 207
    :cond_9
    const-string v5, "none"

    .line 208
    .line 209
    move-object v13, v5

    .line 210
    :goto_8
    if-eqz v0, :cond_c

    .line 211
    .line 212
    if-eqz v11, :cond_b

    .line 213
    .line 214
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_a

    .line 219
    .line 220
    const-string v2, "HTTP "

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_a
    const-string v2, ""

    .line 224
    .line 225
    :goto_9
    const-string v5, " "

    .line 226
    .line 227
    invoke-static {v9, v2, v11, v5, v0}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :goto_a
    move-object v9, v2

    .line 232
    goto :goto_b

    .line 233
    :cond_b
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    goto :goto_a

    .line 238
    :cond_c
    const-string v2, "session fetch (playback/start) failed"

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :goto_b
    sget-object v5, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 242
    .line 243
    iput-object v15, v14, Lt3r;->a:Landroid/content/Context;

    .line 244
    .line 245
    iput-object v15, v14, Lt3r;->b:Ljava/lang/String;

    .line 246
    .line 247
    iput-object v15, v14, Lt3r;->c:Lypz$c;

    .line 248
    .line 249
    iput-object v15, v14, Lt3r;->d:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 250
    .line 251
    iput v6, v14, Lt3r;->g:I

    .line 252
    .line 253
    move-object v10, v1

    .line 254
    move-object v6, v12

    .line 255
    move-object v12, v0

    .line 256
    invoke-virtual/range {v5 .. v14}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->failDownload$player_release(Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v3, :cond_d

    .line 261
    .line 262
    goto/16 :goto_11

    .line 263
    .line 264
    :cond_d
    move-object v1, v15

    .line 265
    goto/16 :goto_12

    .line 266
    .line 267
    :cond_e
    return-object v0

    .line 268
    :catch_3
    move-exception v0

    .line 269
    move-object v10, v1

    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :catch_4
    move-exception v0

    .line 273
    move-object v10, v1

    .line 274
    move-object v6, v12

    .line 275
    goto/16 :goto_4

    .line 276
    .line 277
    :catch_5
    move-exception v0

    .line 278
    goto :goto_c

    .line 279
    :catch_6
    move-exception v0

    .line 280
    move-object v6, v15

    .line 281
    goto :goto_f

    .line 282
    :goto_c
    move-object v6, v1

    .line 283
    move-object v10, v2

    .line 284
    move-object v7, v5

    .line 285
    move-object v8, v11

    .line 286
    :goto_d
    sget-object v5, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v9, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    iput-object v15, v14, Lt3r;->a:Landroid/content/Context;

    .line 297
    .line 298
    iput-object v15, v14, Lt3r;->b:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v15, v14, Lt3r;->c:Lypz$c;

    .line 301
    .line 302
    iput-object v15, v14, Lt3r;->d:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 303
    .line 304
    const/4 v13, 0x3

    .line 305
    iput v13, v14, Lt3r;->g:I

    .line 306
    .line 307
    move-object v1, v15

    .line 308
    const/16 v15, 0xe0

    .line 309
    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    const/4 v13, 0x0

    .line 315
    invoke-static/range {v5 .. v16}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->failDownload$player_release$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-ne v0, v3, :cond_f

    .line 320
    .line 321
    goto :goto_11

    .line 322
    :goto_e
    throw v0

    .line 323
    :goto_f
    move-object v12, v1

    .line 324
    move-object v10, v2

    .line 325
    move-object v7, v5

    .line 326
    move-object v8, v11

    .line 327
    :goto_10
    sget-object v5, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string v1, "session fetch (playback/start) timed out: "

    .line 334
    .line 335
    invoke-static {v1, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    iput-object v6, v14, Lt3r;->a:Landroid/content/Context;

    .line 340
    .line 341
    iput-object v6, v14, Lt3r;->b:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v6, v14, Lt3r;->c:Lypz$c;

    .line 344
    .line 345
    iput-object v6, v14, Lt3r;->d:Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 346
    .line 347
    const/4 v1, 0x2

    .line 348
    iput v1, v14, Lt3r;->g:I

    .line 349
    .line 350
    const/16 v15, 0x60

    .line 351
    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    move-object v1, v6

    .line 356
    move-object v6, v12

    .line 357
    const/4 v12, 0x0

    .line 358
    const-string v13, "timeout"

    .line 359
    .line 360
    invoke-static/range {v5 .. v16}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->failDownload$player_release$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v3, :cond_f

    .line 365
    .line 366
    :goto_11
    return-object v3

    .line 367
    :cond_f
    :goto_12
    return-object v1
.end method

.method public final k(Landroid/content/Context;Lcwt0;Lcom/penpencil/core/model/DevicePlayerInfo;Llap;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "startDownload failed: "

    .line 10
    .line 11
    instance-of v5, v3, Lw3r;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lw3r;

    .line 17
    .line 18
    iget v6, v5, Lw3r;->r:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lw3r;->r:I

    .line 28
    .line 29
    :goto_0
    move-object v13, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v5, Lw3r;

    .line 32
    .line 33
    invoke-direct {v5, v1, v3}, Lw3r;-><init>(Lcom/penpencil/player/manager/offline/b;Llap;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v3, v13, Lw3r;->p:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lie80;->d()V

    .line 40
    .line 41
    .line 42
    sget-object v5, Llqp;->a:Llqp;

    .line 43
    .line 44
    iget v6, v13, Lw3r;->r:I

    .line 45
    .line 46
    packed-switch v6, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :pswitch_0
    iget-object v2, v13, Lw3r;->d:Ljava/lang/String;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2c

    .line 63
    .line 64
    :pswitch_1
    iget-object v0, v13, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 65
    .line 66
    iget-object v2, v13, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 67
    .line 68
    iget-object v4, v13, Lw3r;->e:Lypz$c;

    .line 69
    .line 70
    iget-object v5, v13, Lw3r;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, v13, Lw3r;->a:Landroid/content/Context;

    .line 73
    .line 74
    :try_start_1
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto/16 :goto_30

    .line 80
    .line 81
    :catch_0
    :goto_2
    move-object v9, v5

    .line 82
    :goto_3
    move-object v3, v4

    .line 83
    goto/16 :goto_22

    .line 84
    .line 85
    :pswitch_2
    iget-boolean v2, v13, Lw3r;->o:Z

    .line 86
    .line 87
    iget-object v0, v13, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 88
    .line 89
    iget-object v6, v13, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 90
    .line 91
    iget-object v7, v13, Lw3r;->e:Lypz$c;

    .line 92
    .line 93
    iget-object v9, v13, Lw3r;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v10, v13, Lw3r;->b:Lcwt0;

    .line 96
    .line 97
    iget-object v11, v13, Lw3r;->a:Landroid/content/Context;

    .line 98
    .line 99
    :try_start_2
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    .line 101
    .line 102
    move-object/from16 v16, v4

    .line 103
    .line 104
    :cond_1
    move-object v4, v7

    .line 105
    move-object v1, v10

    .line 106
    move-object v8, v11

    .line 107
    goto/16 :goto_21

    .line 108
    .line 109
    :catchall_1
    move-exception v0

    .line 110
    goto/16 :goto_23

    .line 111
    .line 112
    :catch_1
    move-exception v0

    .line 113
    goto :goto_6

    .line 114
    :catch_2
    move-exception v0

    .line 115
    goto :goto_8

    .line 116
    :pswitch_3
    iget-boolean v0, v13, Lw3r;->o:Z

    .line 117
    .line 118
    iget-object v2, v13, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 119
    .line 120
    iget-object v6, v13, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 121
    .line 122
    iget-object v7, v13, Lw3r;->e:Lypz$c;

    .line 123
    .line 124
    iget-object v9, v13, Lw3r;->d:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v10, v13, Lw3r;->b:Lcwt0;

    .line 127
    .line 128
    iget-object v11, v13, Lw3r;->a:Landroid/content/Context;

    .line 129
    .line 130
    move-object/from16 v21, v2

    .line 131
    .line 132
    move v2, v0

    .line 133
    move-object/from16 v0, v21

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :pswitch_4
    iget-boolean v2, v13, Lw3r;->o:Z

    .line 137
    .line 138
    iget-object v6, v13, Lw3r;->d:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v7, v13, Lw3r;->b:Lcwt0;

    .line 141
    .line 142
    iget-object v9, v13, Lw3r;->a:Landroid/content/Context;

    .line 143
    .line 144
    :goto_4
    :try_start_3
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 145
    .line 146
    .line 147
    goto/16 :goto_1c

    .line 148
    .line 149
    :catchall_2
    move-exception v0

    .line 150
    move-object v5, v6

    .line 151
    goto/16 :goto_30

    .line 152
    .line 153
    :catch_3
    move-exception v0

    .line 154
    move-object/from16 v16, v4

    .line 155
    .line 156
    goto/16 :goto_28

    .line 157
    .line 158
    :catch_4
    move-exception v0

    .line 159
    goto/16 :goto_29

    .line 160
    .line 161
    :goto_5
    :try_start_4
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 162
    .line 163
    .line 164
    move-object/from16 v16, v4

    .line 165
    .line 166
    goto/16 :goto_20

    .line 167
    .line 168
    :goto_6
    move v1, v2

    .line 169
    move-object/from16 v16, v4

    .line 170
    .line 171
    :goto_7
    move-object v2, v9

    .line 172
    goto/16 :goto_2b

    .line 173
    .line 174
    :goto_8
    move-object v2, v9

    .line 175
    goto/16 :goto_2e

    .line 176
    .line 177
    :pswitch_5
    iget-boolean v2, v13, Lw3r;->o:Z

    .line 178
    .line 179
    iget-object v6, v13, Lw3r;->d:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v7, v13, Lw3r;->b:Lcwt0;

    .line 182
    .line 183
    iget-object v9, v13, Lw3r;->a:Landroid/content/Context;

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :pswitch_6
    iget-boolean v2, v13, Lw3r;->o:Z

    .line 187
    .line 188
    iget-object v6, v13, Lw3r;->d:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v7, v13, Lw3r;->b:Lcwt0;

    .line 191
    .line 192
    iget-object v9, v13, Lw3r;->a:Landroid/content/Context;

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :pswitch_7
    iget-boolean v2, v13, Lw3r;->o:Z

    .line 196
    .line 197
    iget-object v0, v13, Lw3r;->n:Ljava/lang/Long;

    .line 198
    .line 199
    iget-object v6, v13, Lw3r;->m:Ljava/lang/Long;

    .line 200
    .line 201
    iget-object v9, v13, Lw3r;->l:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v10, v13, Lw3r;->k:Ll9g1;

    .line 204
    .line 205
    iget-object v11, v13, Lw3r;->j:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 206
    .line 207
    iget-object v12, v13, Lw3r;->i:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v14, v13, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 210
    .line 211
    iget-object v15, v13, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 212
    .line 213
    const/16 p4, 0x0

    .line 214
    .line 215
    iget-object v8, v13, Lw3r;->e:Lypz$c;

    .line 216
    .line 217
    iget-object v7, v13, Lw3r;->d:Ljava/lang/String;

    .line 218
    .line 219
    move/from16 v17, v2

    .line 220
    .line 221
    iget-object v2, v13, Lw3r;->b:Lcwt0;

    .line 222
    .line 223
    move-object/from16 p1, v2

    .line 224
    .line 225
    iget-object v2, v13, Lw3r;->a:Landroid/content/Context;

    .line 226
    .line 227
    :try_start_5
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 228
    .line 229
    .line 230
    move-object v1, v11

    .line 231
    move-object v11, v0

    .line 232
    move-object v0, v14

    .line 233
    move-object v14, v15

    .line 234
    move-object v15, v8

    .line 235
    move-object v8, v10

    .line 236
    move-object v10, v13

    .line 237
    move-object v13, v1

    .line 238
    move-object/from16 v16, v4

    .line 239
    .line 240
    move-object v1, v7

    .line 241
    const/16 v18, 0x1

    .line 242
    .line 243
    move-object/from16 v4, p1

    .line 244
    .line 245
    move-object v7, v2

    .line 246
    move/from16 v2, v17

    .line 247
    .line 248
    goto/16 :goto_19

    .line 249
    .line 250
    :catchall_3
    move-exception v0

    .line 251
    move-object v5, v7

    .line 252
    goto/16 :goto_30

    .line 253
    .line 254
    :catch_5
    move-exception v0

    .line 255
    move-object v9, v2

    .line 256
    move-object/from16 v16, v4

    .line 257
    .line 258
    move-object v6, v7

    .line 259
    move/from16 v2, v17

    .line 260
    .line 261
    move-object/from16 v7, p1

    .line 262
    .line 263
    goto/16 :goto_28

    .line 264
    .line 265
    :catch_6
    move-exception v0

    .line 266
    move-object v6, v7

    .line 267
    goto/16 :goto_29

    .line 268
    .line 269
    :pswitch_8
    const/16 p4, 0x0

    .line 270
    .line 271
    iget-boolean v0, v13, Lw3r;->o:Z

    .line 272
    .line 273
    iget-object v2, v13, Lw3r;->n:Ljava/lang/Long;

    .line 274
    .line 275
    iget-object v6, v13, Lw3r;->m:Ljava/lang/Long;

    .line 276
    .line 277
    iget-object v7, v13, Lw3r;->l:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v8, v13, Lw3r;->k:Ll9g1;

    .line 280
    .line 281
    iget-object v9, v13, Lw3r;->j:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 282
    .line 283
    iget-object v10, v13, Lw3r;->i:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v11, v13, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 286
    .line 287
    iget-object v12, v13, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 288
    .line 289
    iget-object v14, v13, Lw3r;->e:Lypz$c;

    .line 290
    .line 291
    iget-object v15, v13, Lw3r;->d:Ljava/lang/String;

    .line 292
    .line 293
    move-object/from16 v17, v2

    .line 294
    .line 295
    iget-object v2, v13, Lw3r;->b:Lcwt0;

    .line 296
    .line 297
    move-object/from16 p1, v2

    .line 298
    .line 299
    iget-object v2, v13, Lw3r;->a:Landroid/content/Context;

    .line 300
    .line 301
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    move-object v1, v7

    .line 305
    move-object/from16 v7, p1

    .line 306
    .line 307
    move-object/from16 p1, v3

    .line 308
    .line 309
    move-object v3, v15

    .line 310
    move-object v15, v10

    .line 311
    move-object v10, v13

    .line 312
    move-object v13, v9

    .line 313
    move-object v9, v1

    .line 314
    move-object v1, v14

    .line 315
    const/16 v18, 0x1

    .line 316
    .line 317
    move-object v14, v12

    .line 318
    move-object v12, v11

    .line 319
    move-object v11, v2

    .line 320
    :goto_9
    move v2, v0

    .line 321
    move-object/from16 v0, v17

    .line 322
    .line 323
    goto/16 :goto_18

    .line 324
    .line 325
    :pswitch_9
    const/16 p4, 0x0

    .line 326
    .line 327
    :goto_a
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    return-object p4

    .line 331
    :pswitch_a
    const/16 p4, 0x0

    .line 332
    .line 333
    iget-boolean v0, v13, Lw3r;->o:Z

    .line 334
    .line 335
    iget-object v2, v13, Lw3r;->j:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 336
    .line 337
    iget-object v6, v13, Lw3r;->i:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v7, v13, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 340
    .line 341
    iget-object v8, v13, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 342
    .line 343
    iget-object v9, v13, Lw3r;->e:Lypz$c;

    .line 344
    .line 345
    iget-object v10, v13, Lw3r;->d:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v11, v13, Lw3r;->b:Lcwt0;

    .line 348
    .line 349
    iget-object v12, v13, Lw3r;->a:Landroid/content/Context;

    .line 350
    .line 351
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object v14, v11

    .line 355
    move-object v11, v7

    .line 356
    move-object v7, v14

    .line 357
    move-object v14, v9

    .line 358
    move-object v15, v10

    .line 359
    move-object v10, v13

    .line 360
    const/16 v18, 0x1

    .line 361
    .line 362
    move-object v13, v3

    .line 363
    move-object v3, v2

    .line 364
    move-object/from16 v2, p4

    .line 365
    .line 366
    goto/16 :goto_14

    .line 367
    .line 368
    :pswitch_b
    const/16 p4, 0x0

    .line 369
    .line 370
    iget-object v0, v13, Lw3r;->j:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 371
    .line 372
    check-cast v0, Ljava/lang/Exception;

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :pswitch_c
    const/16 p4, 0x0

    .line 376
    .line 377
    iget-object v0, v13, Lw3r;->j:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 378
    .line 379
    check-cast v0, Lbof1;

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :pswitch_d
    const/16 p4, 0x0

    .line 383
    .line 384
    iget-boolean v2, v13, Lw3r;->o:Z

    .line 385
    .line 386
    iget-object v0, v13, Lw3r;->i:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v6, v13, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 389
    .line 390
    iget-object v7, v13, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 391
    .line 392
    iget-object v8, v13, Lw3r;->e:Lypz$c;

    .line 393
    .line 394
    iget-object v9, v13, Lw3r;->d:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v10, v13, Lw3r;->b:Lcwt0;

    .line 397
    .line 398
    iget-object v11, v13, Lw3r;->a:Landroid/content/Context;

    .line 399
    .line 400
    :try_start_6
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Lbof1; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 401
    .line 402
    .line 403
    move v14, v2

    .line 404
    move-object v12, v11

    .line 405
    const/16 v18, 0x1

    .line 406
    .line 407
    move-object/from16 v2, p4

    .line 408
    .line 409
    move-object v11, v10

    .line 410
    move-object v10, v13

    .line 411
    goto/16 :goto_13

    .line 412
    .line 413
    :catch_7
    move-exception v0

    .line 414
    goto/16 :goto_31

    .line 415
    .line 416
    :catch_8
    move-exception v0

    .line 417
    goto/16 :goto_35

    .line 418
    .line 419
    :catch_9
    move-exception v0

    .line 420
    goto/16 :goto_32

    .line 421
    .line 422
    :pswitch_e
    const/16 p4, 0x0

    .line 423
    .line 424
    iget-boolean v2, v13, Lw3r;->o:Z

    .line 425
    .line 426
    iget-object v0, v13, Lw3r;->h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 427
    .line 428
    iget-object v6, v13, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 429
    .line 430
    iget-object v7, v13, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 431
    .line 432
    iget-object v8, v13, Lw3r;->e:Lypz$c;

    .line 433
    .line 434
    iget-object v9, v13, Lw3r;->d:Ljava/lang/String;

    .line 435
    .line 436
    iget-object v10, v13, Lw3r;->c:Lk0u;

    .line 437
    .line 438
    iget-object v11, v13, Lw3r;->b:Lcwt0;

    .line 439
    .line 440
    iget-object v12, v13, Lw3r;->a:Landroid/content/Context;

    .line 441
    .line 442
    :try_start_7
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    .line 443
    .line 444
    .line 445
    move v14, v2

    .line 446
    move-object v3, v6

    .line 447
    move-object v2, v11

    .line 448
    move-object v6, v12

    .line 449
    const/16 v16, 0x1

    .line 450
    .line 451
    move-object v12, v0

    .line 452
    goto/16 :goto_c

    .line 453
    .line 454
    :catch_a
    move-exception v0

    .line 455
    move-object/from16 v3, p4

    .line 456
    .line 457
    goto/16 :goto_38

    .line 458
    .line 459
    :catch_b
    move-exception v0

    .line 460
    goto/16 :goto_3b

    .line 461
    .line 462
    :pswitch_f
    const/16 p4, 0x0

    .line 463
    .line 464
    iget-object v0, v13, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 465
    .line 466
    iget-object v2, v13, Lw3r;->e:Lypz$c;

    .line 467
    .line 468
    iget-object v6, v13, Lw3r;->d:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v7, v13, Lw3r;->c:Lk0u;

    .line 471
    .line 472
    iget-object v8, v13, Lw3r;->b:Lcwt0;

    .line 473
    .line 474
    iget-object v9, v13, Lw3r;->a:Landroid/content/Context;

    .line 475
    .line 476
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    move-object v10, v7

    .line 480
    move-object v7, v0

    .line 481
    move-object v0, v2

    .line 482
    move-object v2, v9

    .line 483
    const/4 v9, 0x1

    .line 484
    goto :goto_b

    .line 485
    :pswitch_10
    const/16 p4, 0x0

    .line 486
    .line 487
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Lcwt0;->a()Lk0u;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v2}, Lcwt0;->d()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-virtual {v2}, Lcwt0;->b()Lypz$c;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-virtual {v2}, Lcwt0;->c()Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    iput-object v0, v13, Lw3r;->a:Landroid/content/Context;

    .line 507
    .line 508
    iput-object v2, v13, Lw3r;->b:Lcwt0;

    .line 509
    .line 510
    iput-object v3, v13, Lw3r;->c:Lk0u;

    .line 511
    .line 512
    iput-object v6, v13, Lw3r;->d:Ljava/lang/String;

    .line 513
    .line 514
    iput-object v7, v13, Lw3r;->e:Lypz$c;

    .line 515
    .line 516
    iput-object v8, v13, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 517
    .line 518
    const/4 v9, 0x1

    .line 519
    iput v9, v13, Lw3r;->r:I

    .line 520
    .line 521
    move-object/from16 v10, p3

    .line 522
    .line 523
    invoke-virtual {v1, v0, v2, v10, v13}, Lcom/penpencil/player/manager/offline/b;->j(Landroid/content/Context;Lcwt0;Lcom/penpencil/core/model/DevicePlayerInfo;Llap;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    if-ne v10, v5, :cond_2

    .line 528
    .line 529
    goto/16 :goto_39

    .line 530
    .line 531
    :cond_2
    move-object/from16 v21, v2

    .line 532
    .line 533
    move-object v2, v0

    .line 534
    move-object v0, v7

    .line 535
    move-object v7, v8

    .line 536
    move-object/from16 v8, v21

    .line 537
    .line 538
    move-object/from16 v21, v10

    .line 539
    .line 540
    move-object v10, v3

    .line 541
    move-object/from16 v3, v21

    .line 542
    .line 543
    :goto_b
    check-cast v3, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 544
    .line 545
    if-nez v3, :cond_3

    .line 546
    .line 547
    move-object/from16 v3, p4

    .line 548
    .line 549
    goto/16 :goto_3a

    .line 550
    .line 551
    :cond_3
    sget-object v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 552
    .line 553
    invoke-virtual {v11, v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->toCookieAndDrm$player_release(Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;)Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    invoke-virtual {v11, v12}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->isDRMEnabled$player_release(Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)Z

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    :try_start_8
    invoke-interface {v0}, Lypz$c;->c()Lxwd0;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    iput-object v2, v13, Lw3r;->a:Landroid/content/Context;

    .line 566
    .line 567
    iput-object v8, v13, Lw3r;->b:Lcwt0;

    .line 568
    .line 569
    iput-object v10, v13, Lw3r;->c:Lk0u;

    .line 570
    .line 571
    iput-object v6, v13, Lw3r;->d:Ljava/lang/String;

    .line 572
    .line 573
    iput-object v0, v13, Lw3r;->e:Lypz$c;

    .line 574
    .line 575
    iput-object v7, v13, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 576
    .line 577
    iput-object v3, v13, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 578
    .line 579
    iput-object v12, v13, Lw3r;->h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 580
    .line 581
    iput-boolean v11, v13, Lw3r;->o:Z

    .line 582
    .line 583
    const/4 v15, 0x2

    .line 584
    iput v15, v13, Lw3r;->r:I

    .line 585
    .line 586
    invoke-virtual {v14, v6, v11, v13}, Lxwd0;->k(Ljava/lang/String;ZLw3r;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v14
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_24

    .line 590
    if-ne v14, v5, :cond_4

    .line 591
    .line 592
    goto/16 :goto_39

    .line 593
    .line 594
    :cond_4
    move/from16 v16, v9

    .line 595
    .line 596
    move v14, v11

    .line 597
    move-object v9, v6

    .line 598
    move-object v6, v2

    .line 599
    move-object v2, v8

    .line 600
    move-object v8, v0

    .line 601
    :goto_c
    :try_start_9
    invoke-static {v14}, Lb9c;->a(Z)Ljava/lang/Boolean;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v7, v0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->setDrmProtected(Ljava/lang/Boolean;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_23

    .line 606
    .line 607
    .line 608
    iget-object v0, v10, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 609
    .line 610
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Landroid/net/Uri;

    .line 611
    .line 612
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    const-string v10, "toString(...)"

    .line 617
    .line 618
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    if-eqz v10, :cond_6

    .line 626
    .line 627
    move-object/from16 v10, p4

    .line 628
    .line 629
    iput-object v10, v13, Lw3r;->a:Landroid/content/Context;

    .line 630
    .line 631
    iput-object v10, v13, Lw3r;->b:Lcwt0;

    .line 632
    .line 633
    iput-object v10, v13, Lw3r;->c:Lk0u;

    .line 634
    .line 635
    iput-object v10, v13, Lw3r;->d:Ljava/lang/String;

    .line 636
    .line 637
    iput-object v10, v13, Lw3r;->e:Lypz$c;

    .line 638
    .line 639
    iput-object v10, v13, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 640
    .line 641
    iput-object v10, v13, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 642
    .line 643
    iput-object v10, v13, Lw3r;->h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 644
    .line 645
    iput-boolean v14, v13, Lw3r;->o:Z

    .line 646
    .line 647
    const/4 v0, 0x4

    .line 648
    iput v0, v13, Lw3r;->r:I

    .line 649
    .line 650
    const-string v0, "no manifest url (session and placeholder both blank)"

    .line 651
    .line 652
    invoke-static {v6, v2, v0, v13}, Lcom/penpencil/player/manager/offline/b;->i(Landroid/content/Context;Lcwt0;Ljava/lang/String;Lw3r;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-ne v0, v5, :cond_5

    .line 657
    .line 658
    goto/16 :goto_39

    .line 659
    .line 660
    :cond_5
    :goto_d
    const/4 v3, 0x0

    .line 661
    goto/16 :goto_3a

    .line 662
    .line 663
    :cond_6
    invoke-static {v12}, La5i1;->m(Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 668
    .line 669
    .line 670
    move-result v11

    .line 671
    if-eqz v11, :cond_8

    .line 672
    .line 673
    invoke-virtual {v3}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getUrl()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    if-eqz v11, :cond_8

    .line 678
    .line 679
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 680
    .line 681
    .line 682
    move-result v11

    .line 683
    if-eqz v11, :cond_7

    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_7
    const/4 v11, 0x0

    .line 687
    iput-object v11, v13, Lw3r;->a:Landroid/content/Context;

    .line 688
    .line 689
    iput-object v11, v13, Lw3r;->b:Lcwt0;

    .line 690
    .line 691
    iput-object v11, v13, Lw3r;->c:Lk0u;

    .line 692
    .line 693
    iput-object v11, v13, Lw3r;->d:Ljava/lang/String;

    .line 694
    .line 695
    iput-object v11, v13, Lw3r;->e:Lypz$c;

    .line 696
    .line 697
    iput-object v11, v13, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 698
    .line 699
    iput-object v11, v13, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 700
    .line 701
    iput-object v11, v13, Lw3r;->h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 702
    .line 703
    iput-object v11, v13, Lw3r;->i:Ljava/lang/String;

    .line 704
    .line 705
    iput-boolean v14, v13, Lw3r;->o:Z

    .line 706
    .line 707
    const/4 v0, 0x5

    .line 708
    iput v0, v13, Lw3r;->r:I

    .line 709
    .line 710
    const-string v0, "session returned no signed cookie"

    .line 711
    .line 712
    invoke-static {v6, v2, v0, v13}, Lcom/penpencil/player/manager/offline/b;->i(Landroid/content/Context;Lcwt0;Ljava/lang/String;Lw3r;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    if-ne v0, v5, :cond_5

    .line 717
    .line 718
    goto/16 :goto_39

    .line 719
    .line 720
    :cond_8
    :goto_e
    invoke-static {v0, v12}, La5i1;->s(Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v7}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideo_name()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    invoke-static {v11}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v11

    .line 732
    :try_start_a
    sget-object v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 733
    .line 734
    invoke-virtual {v3}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getTtlDetails()Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;

    .line 735
    .line 736
    .line 737
    move-result-object v17

    .line 738
    if-eqz v17, :cond_9

    .line 739
    .line 740
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;->getSessionId()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v17

    .line 744
    move-object/from16 p1, v17

    .line 745
    .line 746
    move-object/from16 v17, v15

    .line 747
    .line 748
    move-object/from16 v15, p1

    .line 749
    .line 750
    :goto_f
    move-object/from16 p1, v11

    .line 751
    .line 752
    goto :goto_12

    .line 753
    :catch_c
    move-exception v0

    .line 754
    move-object/from16 p2, v2

    .line 755
    .line 756
    :goto_10
    move-object v7, v6

    .line 757
    goto/16 :goto_33

    .line 758
    .line 759
    :catch_d
    move-exception v0

    .line 760
    move-object/from16 p2, v2

    .line 761
    .line 762
    :goto_11
    move-object v7, v6

    .line 763
    goto/16 :goto_36

    .line 764
    .line 765
    :cond_9
    move-object/from16 v17, v15

    .line 766
    .line 767
    const/4 v15, 0x0

    .line 768
    goto :goto_f

    .line 769
    :goto_12
    invoke-virtual {v3}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getUrl()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v11

    .line 777
    invoke-static {v11}, Lb9c;->a(Z)Ljava/lang/Boolean;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    iput-object v6, v13, Lw3r;->a:Landroid/content/Context;

    .line 782
    .line 783
    iput-object v2, v13, Lw3r;->b:Lcwt0;
    :try_end_a
    .catch Lbof1; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    .line 784
    .line 785
    move-object/from16 p2, v2

    .line 786
    .line 787
    const/4 v2, 0x0

    .line 788
    :try_start_b
    iput-object v2, v13, Lw3r;->c:Lk0u;

    .line 789
    .line 790
    iput-object v9, v13, Lw3r;->d:Ljava/lang/String;

    .line 791
    .line 792
    iput-object v8, v13, Lw3r;->e:Lypz$c;

    .line 793
    .line 794
    iput-object v7, v13, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 795
    .line 796
    iput-object v3, v13, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 797
    .line 798
    iput-object v2, v13, Lw3r;->h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 799
    .line 800
    iput-object v10, v13, Lw3r;->i:Ljava/lang/String;

    .line 801
    .line 802
    iput-boolean v14, v13, Lw3r;->o:Z

    .line 803
    .line 804
    const/4 v2, 0x6

    .line 805
    iput v2, v13, Lw3r;->r:I
    :try_end_b
    .catch Lbof1; {:try_start_b .. :try_end_b} :catch_22
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_21

    .line 806
    .line 807
    move-object v2, v10

    .line 808
    move-object v10, v0

    .line 809
    move-object v0, v2

    .line 810
    move-object v2, v7

    .line 811
    move-object v7, v6

    .line 812
    move-object/from16 v6, v17

    .line 813
    .line 814
    move-object/from16 v17, v13

    .line 815
    .line 816
    move-object v13, v2

    .line 817
    move/from16 v18, v16

    .line 818
    .line 819
    const/4 v2, 0x0

    .line 820
    move-object/from16 v16, v11

    .line 821
    .line 822
    move-object/from16 v11, p1

    .line 823
    .line 824
    :try_start_c
    invoke-virtual/range {v6 .. v17}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->prepareAndAcquireKey$player_release(Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;ZLjava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v6
    :try_end_c
    .catch Lbof1; {:try_start_c .. :try_end_c} :catch_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1f

    .line 828
    move-object/from16 v10, v17

    .line 829
    .line 830
    if-ne v6, v5, :cond_a

    .line 831
    .line 832
    goto/16 :goto_39

    .line 833
    .line 834
    :cond_a
    move-object v11, v6

    .line 835
    move-object v6, v3

    .line 836
    move-object v3, v11

    .line 837
    move-object/from16 v11, p2

    .line 838
    .line 839
    move-object v12, v7

    .line 840
    move-object v7, v13

    .line 841
    :goto_13
    :try_start_d
    check-cast v3, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;
    :try_end_d
    .catch Lbof1; {:try_start_d .. :try_end_d} :catch_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1d

    .line 842
    .line 843
    invoke-virtual {v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->getKId()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->getVideoDuration()J

    .line 847
    .line 848
    .line 849
    iput-object v12, v10, Lw3r;->a:Landroid/content/Context;

    .line 850
    .line 851
    iput-object v11, v10, Lw3r;->b:Lcwt0;

    .line 852
    .line 853
    iput-object v2, v10, Lw3r;->c:Lk0u;

    .line 854
    .line 855
    iput-object v9, v10, Lw3r;->d:Ljava/lang/String;

    .line 856
    .line 857
    iput-object v8, v10, Lw3r;->e:Lypz$c;

    .line 858
    .line 859
    iput-object v7, v10, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 860
    .line 861
    iput-object v6, v10, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 862
    .line 863
    iput-object v2, v10, Lw3r;->h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 864
    .line 865
    iput-object v0, v10, Lw3r;->i:Ljava/lang/String;

    .line 866
    .line 867
    iput-object v3, v10, Lw3r;->j:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 868
    .line 869
    iput-boolean v14, v10, Lw3r;->o:Z

    .line 870
    .line 871
    const/16 v13, 0x9

    .line 872
    .line 873
    iput v13, v10, Lw3r;->r:I

    .line 874
    .line 875
    invoke-virtual {v1, v11, v10}, Lcom/penpencil/player/manager/offline/b;->a(Lcwt0;Llap;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v13

    .line 879
    if-ne v13, v5, :cond_b

    .line 880
    .line 881
    goto/16 :goto_39

    .line 882
    .line 883
    :cond_b
    move-object v15, v6

    .line 884
    move-object v6, v0

    .line 885
    move v0, v14

    .line 886
    move-object v14, v8

    .line 887
    move-object v8, v7

    .line 888
    move-object v7, v11

    .line 889
    move-object v11, v15

    .line 890
    move-object v15, v9

    .line 891
    :goto_14
    check-cast v13, Ljava/lang/Boolean;

    .line 892
    .line 893
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 894
    .line 895
    .line 896
    move-result v9

    .line 897
    if-eqz v9, :cond_d

    .line 898
    .line 899
    :cond_c
    move-object v3, v2

    .line 900
    goto/16 :goto_3a

    .line 901
    .line 902
    :cond_d
    sget-object v9, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 903
    .line 904
    invoke-virtual {v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->getTracks()Lz9g1;

    .line 905
    .line 906
    .line 907
    move-result-object v13

    .line 908
    invoke-virtual {v9, v12, v14, v13, v8}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->buildTrackSelection$player_release(Landroid/content/Context;Lypz$c;Lz9g1;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Ll9g1;

    .line 909
    .line 910
    .line 911
    move-result-object v9

    .line 912
    if-nez v9, :cond_e

    .line 913
    .line 914
    iput-object v2, v10, Lw3r;->a:Landroid/content/Context;

    .line 915
    .line 916
    iput-object v2, v10, Lw3r;->b:Lcwt0;

    .line 917
    .line 918
    iput-object v2, v10, Lw3r;->c:Lk0u;

    .line 919
    .line 920
    iput-object v2, v10, Lw3r;->d:Ljava/lang/String;

    .line 921
    .line 922
    iput-object v2, v10, Lw3r;->e:Lypz$c;

    .line 923
    .line 924
    iput-object v2, v10, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 925
    .line 926
    iput-object v2, v10, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 927
    .line 928
    iput-object v2, v10, Lw3r;->h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 929
    .line 930
    iput-object v2, v10, Lw3r;->i:Ljava/lang/String;

    .line 931
    .line 932
    iput-object v2, v10, Lw3r;->j:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 933
    .line 934
    iput-object v2, v10, Lw3r;->k:Ll9g1;

    .line 935
    .line 936
    iput-boolean v0, v10, Lw3r;->o:Z

    .line 937
    .line 938
    const/16 v0, 0xa

    .line 939
    .line 940
    iput v0, v10, Lw3r;->r:I

    .line 941
    .line 942
    const-string v0, "track selection failed (no matching resolution)"

    .line 943
    .line 944
    invoke-static {v12, v7, v0, v10}, Lcom/penpencil/player/manager/offline/b;->i(Landroid/content/Context;Lcwt0;Ljava/lang/String;Lw3r;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    if-ne v0, v5, :cond_c

    .line 949
    .line 950
    goto/16 :goto_39

    .line 951
    .line 952
    :cond_e
    invoke-virtual {v11}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getTtlDetails()Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;

    .line 953
    .line 954
    .line 955
    move-result-object v13

    .line 956
    if-eqz v13, :cond_f

    .line 957
    .line 958
    invoke-virtual {v13}, Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;->getSessionId()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v13

    .line 962
    goto :goto_15

    .line 963
    :cond_f
    move-object v13, v2

    .line 964
    :goto_15
    invoke-virtual {v11}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getTtlDetails()Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;

    .line 965
    .line 966
    .line 967
    move-result-object v16

    .line 968
    if-eqz v16, :cond_10

    .line 969
    .line 970
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;->getSignatureRefreshAtEpochMs()Ljava/lang/Long;

    .line 971
    .line 972
    .line 973
    move-result-object v16

    .line 974
    move-object/from16 v19, v16

    .line 975
    .line 976
    goto :goto_16

    .line 977
    :cond_10
    move-object/from16 v19, v2

    .line 978
    .line 979
    :goto_16
    invoke-virtual {v11}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getTtlDetails()Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;

    .line 980
    .line 981
    .line 982
    move-result-object v16

    .line 983
    if-eqz v16, :cond_11

    .line 984
    .line 985
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/core/data/dto/DownloadSessionTtlDetails;->getSessionExpiresAtEpochMs()Ljava/lang/Long;

    .line 986
    .line 987
    .line 988
    move-result-object v16

    .line 989
    move-object/from16 v20, v16

    .line 990
    .line 991
    goto :goto_17

    .line 992
    :cond_11
    move-object/from16 v20, v2

    .line 993
    .line 994
    :goto_17
    iput-object v12, v10, Lw3r;->a:Landroid/content/Context;

    .line 995
    .line 996
    iput-object v7, v10, Lw3r;->b:Lcwt0;

    .line 997
    .line 998
    iput-object v2, v10, Lw3r;->c:Lk0u;

    .line 999
    .line 1000
    iput-object v15, v10, Lw3r;->d:Ljava/lang/String;

    .line 1001
    .line 1002
    iput-object v14, v10, Lw3r;->e:Lypz$c;

    .line 1003
    .line 1004
    iput-object v8, v10, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 1005
    .line 1006
    iput-object v11, v10, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 1007
    .line 1008
    iput-object v2, v10, Lw3r;->h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 1009
    .line 1010
    iput-object v6, v10, Lw3r;->i:Ljava/lang/String;

    .line 1011
    .line 1012
    iput-object v3, v10, Lw3r;->j:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 1013
    .line 1014
    iput-object v9, v10, Lw3r;->k:Ll9g1;

    .line 1015
    .line 1016
    iput-object v13, v10, Lw3r;->l:Ljava/lang/String;

    .line 1017
    .line 1018
    move-object/from16 v2, v19

    .line 1019
    .line 1020
    iput-object v2, v10, Lw3r;->m:Ljava/lang/Long;

    .line 1021
    .line 1022
    move-object/from16 v16, v2

    .line 1023
    .line 1024
    move-object/from16 v2, v20

    .line 1025
    .line 1026
    iput-object v2, v10, Lw3r;->n:Ljava/lang/Long;

    .line 1027
    .line 1028
    iput-boolean v0, v10, Lw3r;->o:Z

    .line 1029
    .line 1030
    move-object/from16 v17, v2

    .line 1031
    .line 1032
    const/16 v2, 0xb

    .line 1033
    .line 1034
    iput v2, v10, Lw3r;->r:I

    .line 1035
    .line 1036
    invoke-virtual {v1, v7, v10}, Lcom/penpencil/player/manager/offline/b;->a(Lcwt0;Llap;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    if-ne v2, v5, :cond_12

    .line 1041
    .line 1042
    goto/16 :goto_39

    .line 1043
    .line 1044
    :cond_12
    move-object/from16 p1, v12

    .line 1045
    .line 1046
    move-object v12, v11

    .line 1047
    move-object/from16 v11, p1

    .line 1048
    .line 1049
    move-object/from16 p1, v2

    .line 1050
    .line 1051
    move-object v1, v14

    .line 1052
    move-object v14, v8

    .line 1053
    move-object v8, v9

    .line 1054
    move-object v9, v13

    .line 1055
    move-object v13, v3

    .line 1056
    move-object v3, v15

    .line 1057
    move-object v15, v6

    .line 1058
    move-object/from16 v6, v16

    .line 1059
    .line 1060
    goto/16 :goto_9

    .line 1061
    .line 1062
    :goto_18
    move-object/from16 v16, p1

    .line 1063
    .line 1064
    check-cast v16, Ljava/lang/Boolean;

    .line 1065
    .line 1066
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v16

    .line 1070
    if-eqz v16, :cond_13

    .line 1071
    .line 1072
    goto/16 :goto_d

    .line 1073
    .line 1074
    :cond_13
    move-object/from16 v16, v4

    .line 1075
    .line 1076
    sget-object v4, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 1077
    .line 1078
    move-object/from16 v17, v5

    .line 1079
    .line 1080
    invoke-virtual {v4}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getReplacingPlaceholderIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    move-object/from16 p1, v4

    .line 1085
    .line 1086
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1087
    .line 1088
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    :try_start_e
    iput-object v11, v10, Lw3r;->a:Landroid/content/Context;

    .line 1092
    .line 1093
    iput-object v7, v10, Lw3r;->b:Lcwt0;

    .line 1094
    .line 1095
    const/4 v4, 0x0

    .line 1096
    iput-object v4, v10, Lw3r;->c:Lk0u;

    .line 1097
    .line 1098
    iput-object v3, v10, Lw3r;->d:Ljava/lang/String;

    .line 1099
    .line 1100
    iput-object v1, v10, Lw3r;->e:Lypz$c;

    .line 1101
    .line 1102
    iput-object v14, v10, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 1103
    .line 1104
    iput-object v12, v10, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 1105
    .line 1106
    iput-object v4, v10, Lw3r;->h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 1107
    .line 1108
    iput-object v15, v10, Lw3r;->i:Ljava/lang/String;

    .line 1109
    .line 1110
    iput-object v13, v10, Lw3r;->j:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 1111
    .line 1112
    iput-object v8, v10, Lw3r;->k:Ll9g1;

    .line 1113
    .line 1114
    iput-object v9, v10, Lw3r;->l:Ljava/lang/String;

    .line 1115
    .line 1116
    iput-object v6, v10, Lw3r;->m:Ljava/lang/Long;

    .line 1117
    .line 1118
    iput-object v0, v10, Lw3r;->n:Ljava/lang/Long;

    .line 1119
    .line 1120
    iput-boolean v2, v10, Lw3r;->o:Z

    .line 1121
    .line 1122
    const/16 v4, 0xc

    .line 1123
    .line 1124
    iput v4, v10, Lw3r;->r:I

    .line 1125
    .line 1126
    move-object/from16 v4, p1

    .line 1127
    .line 1128
    invoke-virtual {v4, v11, v3, v10}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->removePlaceholderAndAwait$player_release(Landroid/content/Context;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1b
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1132
    move-object/from16 v5, v17

    .line 1133
    .line 1134
    if-ne v4, v5, :cond_14

    .line 1135
    .line 1136
    goto/16 :goto_39

    .line 1137
    .line 1138
    :cond_14
    move-object/from16 v21, v11

    .line 1139
    .line 1140
    move-object v11, v0

    .line 1141
    move-object v0, v12

    .line 1142
    move-object v12, v15

    .line 1143
    move-object v15, v1

    .line 1144
    move-object v1, v3

    .line 1145
    move-object v3, v4

    .line 1146
    move-object v4, v7

    .line 1147
    move-object/from16 v7, v21

    .line 1148
    .line 1149
    :goto_19
    :try_start_f
    check-cast v3, Lcom/penpencil/player/manager/offline/d;

    .line 1150
    .line 1151
    invoke-virtual {v3}, Lcom/penpencil/player/manager/offline/d;->b()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v17
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1a
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1155
    if-nez v17, :cond_17

    .line 1156
    .line 1157
    :try_start_10
    invoke-virtual {v3}, Lcom/penpencil/player/manager/offline/d;->a()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    if-nez v0, :cond_15

    .line 1162
    .line 1163
    const-string v0, "could not remove placeholder before startDownload"

    .line 1164
    .line 1165
    goto :goto_1b

    .line 1166
    :catchall_4
    move-exception v0

    .line 1167
    move-object v5, v1

    .line 1168
    goto/16 :goto_30

    .line 1169
    .line 1170
    :catch_e
    move-exception v0

    .line 1171
    move-object v6, v1

    .line 1172
    move-object v9, v7

    .line 1173
    move-object v13, v10

    .line 1174
    :goto_1a
    move-object v7, v4

    .line 1175
    goto/16 :goto_28

    .line 1176
    .line 1177
    :catch_f
    move-exception v0

    .line 1178
    move-object v6, v1

    .line 1179
    goto/16 :goto_29

    .line 1180
    .line 1181
    :cond_15
    :goto_1b
    iput-object v7, v10, Lw3r;->a:Landroid/content/Context;

    .line 1182
    .line 1183
    iput-object v4, v10, Lw3r;->b:Lcwt0;

    .line 1184
    .line 1185
    const/4 v11, 0x0

    .line 1186
    iput-object v11, v10, Lw3r;->c:Lk0u;

    .line 1187
    .line 1188
    iput-object v1, v10, Lw3r;->d:Ljava/lang/String;

    .line 1189
    .line 1190
    iput-object v11, v10, Lw3r;->e:Lypz$c;

    .line 1191
    .line 1192
    iput-object v11, v10, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 1193
    .line 1194
    iput-object v11, v10, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 1195
    .line 1196
    iput-object v11, v10, Lw3r;->h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 1197
    .line 1198
    iput-object v11, v10, Lw3r;->i:Ljava/lang/String;

    .line 1199
    .line 1200
    iput-object v11, v10, Lw3r;->j:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 1201
    .line 1202
    iput-object v11, v10, Lw3r;->k:Ll9g1;

    .line 1203
    .line 1204
    iput-object v11, v10, Lw3r;->l:Ljava/lang/String;

    .line 1205
    .line 1206
    iput-object v11, v10, Lw3r;->m:Ljava/lang/Long;

    .line 1207
    .line 1208
    iput-object v11, v10, Lw3r;->n:Ljava/lang/Long;

    .line 1209
    .line 1210
    iput-boolean v2, v10, Lw3r;->o:Z

    .line 1211
    .line 1212
    const/16 v3, 0xd

    .line 1213
    .line 1214
    iput v3, v10, Lw3r;->r:I

    .line 1215
    .line 1216
    invoke-static {v7, v4, v0, v10}, Lcom/penpencil/player/manager/offline/b;->i(Landroid/content/Context;Lcwt0;Ljava/lang/String;Lw3r;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_f
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1220
    if-ne v0, v5, :cond_16

    .line 1221
    .line 1222
    goto/16 :goto_39

    .line 1223
    .line 1224
    :cond_16
    move-object v6, v1

    .line 1225
    :goto_1c
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 1226
    .line 1227
    invoke-virtual {v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getReplacingPlaceholderIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-virtual {v0, v6}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    :goto_1d
    const/4 v11, 0x0

    .line 1235
    return-object v11

    .line 1236
    :cond_17
    if-eqz v2, :cond_1a

    .line 1237
    .line 1238
    move-object v3, v6

    .line 1239
    :try_start_11
    invoke-virtual {v13}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->getWidevineManager()Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v6
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1243
    if-nez v6, :cond_18

    .line 1244
    .line 1245
    :try_start_12
    const-string v0, "widevineManager null after prepare"

    .line 1246
    .line 1247
    iput-object v7, v10, Lw3r;->a:Landroid/content/Context;

    .line 1248
    .line 1249
    iput-object v4, v10, Lw3r;->b:Lcwt0;

    .line 1250
    .line 1251
    const/4 v11, 0x0

    .line 1252
    iput-object v11, v10, Lw3r;->c:Lk0u;

    .line 1253
    .line 1254
    iput-object v1, v10, Lw3r;->d:Ljava/lang/String;

    .line 1255
    .line 1256
    iput-object v11, v10, Lw3r;->e:Lypz$c;

    .line 1257
    .line 1258
    iput-object v11, v10, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 1259
    .line 1260
    iput-object v11, v10, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 1261
    .line 1262
    iput-object v11, v10, Lw3r;->h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 1263
    .line 1264
    iput-object v11, v10, Lw3r;->i:Ljava/lang/String;

    .line 1265
    .line 1266
    iput-object v11, v10, Lw3r;->j:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 1267
    .line 1268
    iput-object v11, v10, Lw3r;->k:Ll9g1;

    .line 1269
    .line 1270
    iput-object v11, v10, Lw3r;->l:Ljava/lang/String;

    .line 1271
    .line 1272
    iput-object v11, v10, Lw3r;->m:Ljava/lang/Long;

    .line 1273
    .line 1274
    iput-object v11, v10, Lw3r;->n:Ljava/lang/Long;

    .line 1275
    .line 1276
    iput-boolean v2, v10, Lw3r;->o:Z

    .line 1277
    .line 1278
    const/16 v3, 0xe

    .line 1279
    .line 1280
    iput v3, v10, Lw3r;->r:I

    .line 1281
    .line 1282
    invoke-static {v7, v4, v0, v10}, Lcom/penpencil/player/manager/offline/b;->i(Landroid/content/Context;Lcwt0;Ljava/lang/String;Lw3r;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_f
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1286
    if-ne v0, v5, :cond_16

    .line 1287
    .line 1288
    goto/16 :goto_39

    .line 1289
    .line 1290
    :cond_18
    move-object v13, v8

    .line 1291
    move-object v8, v12

    .line 1292
    :try_start_13
    invoke-static/range {v18 .. v18}, Lb9c;->a(Z)Ljava/lang/Boolean;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v12

    .line 1296
    iput-object v7, v10, Lw3r;->a:Landroid/content/Context;

    .line 1297
    .line 1298
    iput-object v4, v10, Lw3r;->b:Lcwt0;

    .line 1299
    .line 1300
    move-object/from16 p1, v3

    .line 1301
    .line 1302
    const/4 v3, 0x0

    .line 1303
    iput-object v3, v10, Lw3r;->c:Lk0u;

    .line 1304
    .line 1305
    iput-object v1, v10, Lw3r;->d:Ljava/lang/String;

    .line 1306
    .line 1307
    iput-object v15, v10, Lw3r;->e:Lypz$c;

    .line 1308
    .line 1309
    iput-object v14, v10, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 1310
    .line 1311
    iput-object v0, v10, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 1312
    .line 1313
    iput-object v3, v10, Lw3r;->h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 1314
    .line 1315
    iput-object v3, v10, Lw3r;->i:Ljava/lang/String;

    .line 1316
    .line 1317
    iput-object v3, v10, Lw3r;->j:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 1318
    .line 1319
    iput-object v3, v10, Lw3r;->k:Ll9g1;

    .line 1320
    .line 1321
    iput-object v3, v10, Lw3r;->l:Ljava/lang/String;

    .line 1322
    .line 1323
    iput-object v3, v10, Lw3r;->m:Ljava/lang/Long;

    .line 1324
    .line 1325
    iput-object v3, v10, Lw3r;->n:Ljava/lang/Long;

    .line 1326
    .line 1327
    iput-boolean v2, v10, Lw3r;->o:Z

    .line 1328
    .line 1329
    const/16 v3, 0xf

    .line 1330
    .line 1331
    iput v3, v10, Lw3r;->r:I
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_11
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1332
    .line 1333
    move-object v3, v7

    .line 1334
    move-object v7, v13

    .line 1335
    move-object v13, v10

    .line 1336
    move-object/from16 v10, p1

    .line 1337
    .line 1338
    :try_start_14
    invoke-virtual/range {v6 .. v13}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->startDownload(Ll9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v6
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_f
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_10
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 1342
    move-object v10, v13

    .line 1343
    if-ne v6, v5, :cond_19

    .line 1344
    .line 1345
    goto/16 :goto_39

    .line 1346
    .line 1347
    :cond_19
    move-object/from16 v17, v3

    .line 1348
    .line 1349
    move-object v13, v10

    .line 1350
    goto/16 :goto_1f

    .line 1351
    .line 1352
    :catch_10
    move-exception v0

    .line 1353
    move-object v10, v13

    .line 1354
    move-object v6, v1

    .line 1355
    move-object v9, v3

    .line 1356
    goto/16 :goto_1a

    .line 1357
    .line 1358
    :catch_11
    move-exception v0

    .line 1359
    move-object v3, v7

    .line 1360
    :goto_1e
    move-object v6, v1

    .line 1361
    move-object v9, v3

    .line 1362
    move-object v7, v4

    .line 1363
    move-object v13, v10

    .line 1364
    goto/16 :goto_28

    .line 1365
    .line 1366
    :cond_1a
    move-object v3, v7

    .line 1367
    move-object v7, v8

    .line 1368
    move-object v8, v12

    .line 1369
    :try_start_15
    invoke-virtual {v13}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;->getClearKeyManager()Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v12
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_f
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_19
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 1373
    if-nez v12, :cond_1b

    .line 1374
    .line 1375
    :try_start_16
    const-string v0, "clearKeyManager null after prepare"

    .line 1376
    .line 1377
    iput-object v3, v10, Lw3r;->a:Landroid/content/Context;

    .line 1378
    .line 1379
    iput-object v4, v10, Lw3r;->b:Lcwt0;

    .line 1380
    .line 1381
    const/4 v11, 0x0

    .line 1382
    iput-object v11, v10, Lw3r;->c:Lk0u;

    .line 1383
    .line 1384
    iput-object v1, v10, Lw3r;->d:Ljava/lang/String;

    .line 1385
    .line 1386
    iput-object v11, v10, Lw3r;->e:Lypz$c;

    .line 1387
    .line 1388
    iput-object v11, v10, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 1389
    .line 1390
    iput-object v11, v10, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 1391
    .line 1392
    iput-object v11, v10, Lw3r;->h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 1393
    .line 1394
    iput-object v11, v10, Lw3r;->i:Ljava/lang/String;

    .line 1395
    .line 1396
    iput-object v11, v10, Lw3r;->j:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 1397
    .line 1398
    iput-object v11, v10, Lw3r;->k:Ll9g1;

    .line 1399
    .line 1400
    iput-object v11, v10, Lw3r;->l:Ljava/lang/String;

    .line 1401
    .line 1402
    iput-object v11, v10, Lw3r;->m:Ljava/lang/Long;

    .line 1403
    .line 1404
    iput-object v11, v10, Lw3r;->n:Ljava/lang/Long;

    .line 1405
    .line 1406
    iput-boolean v2, v10, Lw3r;->o:Z

    .line 1407
    .line 1408
    const/16 v6, 0x10

    .line 1409
    .line 1410
    iput v6, v10, Lw3r;->r:I

    .line 1411
    .line 1412
    invoke-static {v3, v4, v0, v10}, Lcom/penpencil/player/manager/offline/b;->i(Landroid/content/Context;Lcwt0;Ljava/lang/String;Lw3r;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_f
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_12
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 1416
    if-ne v0, v5, :cond_16

    .line 1417
    .line 1418
    goto/16 :goto_39

    .line 1419
    .line 1420
    :catch_12
    move-exception v0

    .line 1421
    goto :goto_1e

    .line 1422
    :cond_1b
    :try_start_17
    invoke-static/range {v18 .. v18}, Lb9c;->a(Z)Ljava/lang/Boolean;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v13

    .line 1426
    iput-object v3, v10, Lw3r;->a:Landroid/content/Context;

    .line 1427
    .line 1428
    iput-object v4, v10, Lw3r;->b:Lcwt0;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_f
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_19
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 1429
    .line 1430
    move-object/from16 v17, v3

    .line 1431
    .line 1432
    const/4 v3, 0x0

    .line 1433
    :try_start_18
    iput-object v3, v10, Lw3r;->c:Lk0u;

    .line 1434
    .line 1435
    iput-object v1, v10, Lw3r;->d:Ljava/lang/String;

    .line 1436
    .line 1437
    iput-object v15, v10, Lw3r;->e:Lypz$c;

    .line 1438
    .line 1439
    iput-object v14, v10, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 1440
    .line 1441
    iput-object v0, v10, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 1442
    .line 1443
    iput-object v3, v10, Lw3r;->h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 1444
    .line 1445
    iput-object v3, v10, Lw3r;->i:Ljava/lang/String;

    .line 1446
    .line 1447
    iput-object v3, v10, Lw3r;->j:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 1448
    .line 1449
    iput-object v3, v10, Lw3r;->k:Ll9g1;

    .line 1450
    .line 1451
    iput-object v3, v10, Lw3r;->l:Ljava/lang/String;

    .line 1452
    .line 1453
    iput-object v3, v10, Lw3r;->m:Ljava/lang/Long;

    .line 1454
    .line 1455
    iput-object v3, v10, Lw3r;->n:Ljava/lang/Long;

    .line 1456
    .line 1457
    iput-boolean v2, v10, Lw3r;->o:Z

    .line 1458
    .line 1459
    const/16 v3, 0x11

    .line 1460
    .line 1461
    iput v3, v10, Lw3r;->r:I
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_f
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 1462
    .line 1463
    move-object/from16 v21, v10

    .line 1464
    .line 1465
    move-object v10, v6

    .line 1466
    move-object v6, v12

    .line 1467
    move-object v12, v13

    .line 1468
    move-object/from16 v13, v21

    .line 1469
    .line 1470
    :try_start_19
    invoke-virtual/range {v6 .. v13}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->startDownload(Ll9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v3
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_f
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_17
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 1474
    if-ne v3, v5, :cond_1c

    .line 1475
    .line 1476
    goto/16 :goto_39

    .line 1477
    .line 1478
    :cond_1c
    :goto_1f
    move-object v9, v1

    .line 1479
    move-object v10, v4

    .line 1480
    move-object v6, v14

    .line 1481
    move-object v7, v15

    .line 1482
    move-object/from16 v11, v17

    .line 1483
    .line 1484
    :goto_20
    :try_start_1a
    sget-object v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 1485
    .line 1486
    iput-object v11, v13, Lw3r;->a:Landroid/content/Context;

    .line 1487
    .line 1488
    iput-object v10, v13, Lw3r;->b:Lcwt0;

    .line 1489
    .line 1490
    const/4 v3, 0x0

    .line 1491
    iput-object v3, v13, Lw3r;->c:Lk0u;

    .line 1492
    .line 1493
    iput-object v9, v13, Lw3r;->d:Ljava/lang/String;

    .line 1494
    .line 1495
    iput-object v7, v13, Lw3r;->e:Lypz$c;

    .line 1496
    .line 1497
    iput-object v6, v13, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 1498
    .line 1499
    iput-object v0, v13, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 1500
    .line 1501
    iput-object v3, v13, Lw3r;->h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 1502
    .line 1503
    iput-object v3, v13, Lw3r;->i:Ljava/lang/String;

    .line 1504
    .line 1505
    iput-object v3, v13, Lw3r;->j:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 1506
    .line 1507
    iput-object v3, v13, Lw3r;->k:Ll9g1;

    .line 1508
    .line 1509
    iput-object v3, v13, Lw3r;->l:Ljava/lang/String;

    .line 1510
    .line 1511
    iput-object v3, v13, Lw3r;->m:Ljava/lang/Long;

    .line 1512
    .line 1513
    iput-object v3, v13, Lw3r;->n:Ljava/lang/Long;

    .line 1514
    .line 1515
    iput-boolean v2, v13, Lw3r;->o:Z

    .line 1516
    .line 1517
    const/16 v3, 0x12

    .line 1518
    .line 1519
    iput v3, v13, Lw3r;->r:I

    .line 1520
    .line 1521
    invoke-virtual {v1, v11, v9, v13}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->awaitDownloadPresent$player_release(Landroid/content/Context;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_16
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_15
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 1525
    if-ne v1, v5, :cond_1

    .line 1526
    .line 1527
    goto/16 :goto_39

    .line 1528
    .line 1529
    :goto_21
    :try_start_1b
    sget-object v7, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 1530
    .line 1531
    invoke-virtual {v7, v9}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->isUserPaused$player_release(Ljava/lang/String;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v3

    .line 1535
    if-eqz v3, :cond_1d

    .line 1536
    .line 1537
    new-instance v12, Lp3r;

    .line 1538
    .line 1539
    const/4 v3, 0x0

    .line 1540
    invoke-direct {v12, v3}, Lp3r;-><init>(I)V

    .line 1541
    .line 1542
    .line 1543
    const/16 v10, 0x65

    .line 1544
    .line 1545
    const/4 v11, 0x1

    .line 1546
    invoke-virtual/range {v7 .. v12}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendSetStopReason(Landroid/content/Context;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_13
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    .line 1547
    .line 1548
    .line 1549
    :try_start_1c
    invoke-interface {v4}, Lypz$c;->c()Lxwd0;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v3

    .line 1553
    sget-object v7, Lypz$b;->c:Lypz$b;

    .line 1554
    .line 1555
    iput-object v8, v13, Lw3r;->a:Landroid/content/Context;

    .line 1556
    .line 1557
    iput-object v1, v13, Lw3r;->b:Lcwt0;

    .line 1558
    .line 1559
    const/4 v11, 0x0

    .line 1560
    iput-object v11, v13, Lw3r;->c:Lk0u;

    .line 1561
    .line 1562
    iput-object v9, v13, Lw3r;->d:Ljava/lang/String;

    .line 1563
    .line 1564
    iput-object v4, v13, Lw3r;->e:Lypz$c;

    .line 1565
    .line 1566
    iput-object v6, v13, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 1567
    .line 1568
    iput-object v0, v13, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 1569
    .line 1570
    iput-object v11, v13, Lw3r;->h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 1571
    .line 1572
    iput-object v11, v13, Lw3r;->i:Ljava/lang/String;

    .line 1573
    .line 1574
    iput-object v11, v13, Lw3r;->j:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 1575
    .line 1576
    iput-object v11, v13, Lw3r;->k:Ll9g1;

    .line 1577
    .line 1578
    iput-object v11, v13, Lw3r;->l:Ljava/lang/String;

    .line 1579
    .line 1580
    iput-object v11, v13, Lw3r;->m:Ljava/lang/Long;

    .line 1581
    .line 1582
    iput-object v11, v13, Lw3r;->n:Ljava/lang/Long;

    .line 1583
    .line 1584
    iput-boolean v2, v13, Lw3r;->o:Z

    .line 1585
    .line 1586
    const/16 v1, 0x13

    .line 1587
    .line 1588
    iput v1, v13, Lw3r;->r:I

    .line 1589
    .line 1590
    invoke-virtual {v3, v9, v7, v13}, Lxwd0;->l(Ljava/lang/String;Lypz$b;Lhap;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_14
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    .line 1594
    if-ne v1, v5, :cond_1d

    .line 1595
    .line 1596
    goto/16 :goto_39

    .line 1597
    .line 1598
    :catch_13
    move-exception v0

    .line 1599
    goto :goto_24

    .line 1600
    :catch_14
    :cond_1d
    move-object v2, v6

    .line 1601
    move-object v6, v8

    .line 1602
    goto/16 :goto_3

    .line 1603
    .line 1604
    :goto_22
    sget-object v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 1605
    .line 1606
    invoke-virtual {v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getReplacingPlaceholderIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    invoke-virtual {v1, v9}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    sget-object v1, Lcom/penpencil/player/manager/offline/a;->a:Lcom/penpencil/player/manager/offline/a;

    .line 1614
    .line 1615
    invoke-static {v6, v9, v0}, Lcom/penpencil/player/manager/offline/a;->i(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-static {v2}, Lm0u;->a(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v5

    .line 1622
    const/4 v7, 0x0

    .line 1623
    const/16 v8, 0x30

    .line 1624
    .line 1625
    const-string v4, "started_downloading"

    .line 1626
    .line 1627
    move-object v2, v6

    .line 1628
    const/4 v6, 0x0

    .line 1629
    move-object/from16 v1, p0

    .line 1630
    .line 1631
    invoke-static/range {v1 .. v8}, Lcom/penpencil/player/manager/offline/b;->g(Lcom/penpencil/player/manager/offline/b;Landroid/content/Context;Lypz$c;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/Long;Ljava/lang/String;I)V

    .line 1632
    .line 1633
    .line 1634
    return-object v9

    .line 1635
    :goto_23
    move-object v5, v9

    .line 1636
    goto/16 :goto_30

    .line 1637
    .line 1638
    :goto_24
    move-object v10, v1

    .line 1639
    move v1, v2

    .line 1640
    move-object v11, v8

    .line 1641
    goto/16 :goto_7

    .line 1642
    .line 1643
    :catch_15
    move-exception v0

    .line 1644
    goto :goto_25

    .line 1645
    :catch_16
    move-exception v0

    .line 1646
    move-object v3, v9

    .line 1647
    goto/16 :goto_2d

    .line 1648
    .line 1649
    :goto_25
    move v1, v2

    .line 1650
    goto/16 :goto_7

    .line 1651
    .line 1652
    :catch_17
    move-exception v0

    .line 1653
    :goto_26
    move-object v6, v1

    .line 1654
    move-object v7, v4

    .line 1655
    move-object/from16 v9, v17

    .line 1656
    .line 1657
    goto :goto_28

    .line 1658
    :catch_18
    move-exception v0

    .line 1659
    :goto_27
    move-object v13, v10

    .line 1660
    goto :goto_26

    .line 1661
    :catch_19
    move-exception v0

    .line 1662
    move-object/from16 v17, v3

    .line 1663
    .line 1664
    goto :goto_27

    .line 1665
    :catch_1a
    move-exception v0

    .line 1666
    move-object/from16 v17, v7

    .line 1667
    .line 1668
    goto :goto_27

    .line 1669
    :goto_28
    move v1, v2

    .line 1670
    move-object v2, v6

    .line 1671
    move-object v10, v7

    .line 1672
    move-object v11, v9

    .line 1673
    goto :goto_2b

    .line 1674
    :goto_29
    move-object v2, v6

    .line 1675
    goto :goto_2e

    .line 1676
    :catchall_5
    move-exception v0

    .line 1677
    move-object v5, v3

    .line 1678
    goto :goto_30

    .line 1679
    :catch_1b
    move-exception v0

    .line 1680
    move-object v13, v10

    .line 1681
    move-object/from16 v5, v17

    .line 1682
    .line 1683
    goto :goto_2a

    .line 1684
    :catch_1c
    move-exception v0

    .line 1685
    goto :goto_2d

    .line 1686
    :goto_2a
    move v1, v2

    .line 1687
    move-object v2, v3

    .line 1688
    move-object v10, v7

    .line 1689
    :goto_2b
    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1694
    .line 1695
    move-object/from16 v4, v16

    .line 1696
    .line 1697
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    const/4 v3, 0x0

    .line 1708
    iput-object v3, v13, Lw3r;->a:Landroid/content/Context;

    .line 1709
    .line 1710
    iput-object v3, v13, Lw3r;->b:Lcwt0;

    .line 1711
    .line 1712
    iput-object v3, v13, Lw3r;->c:Lk0u;

    .line 1713
    .line 1714
    iput-object v2, v13, Lw3r;->d:Ljava/lang/String;

    .line 1715
    .line 1716
    iput-object v3, v13, Lw3r;->e:Lypz$c;

    .line 1717
    .line 1718
    iput-object v3, v13, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 1719
    .line 1720
    iput-object v3, v13, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 1721
    .line 1722
    iput-object v3, v13, Lw3r;->h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 1723
    .line 1724
    iput-object v3, v13, Lw3r;->i:Ljava/lang/String;

    .line 1725
    .line 1726
    iput-object v3, v13, Lw3r;->j:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 1727
    .line 1728
    iput-object v3, v13, Lw3r;->k:Ll9g1;

    .line 1729
    .line 1730
    iput-object v3, v13, Lw3r;->l:Ljava/lang/String;

    .line 1731
    .line 1732
    iput-object v3, v13, Lw3r;->m:Ljava/lang/Long;

    .line 1733
    .line 1734
    iput-object v3, v13, Lw3r;->n:Ljava/lang/Long;

    .line 1735
    .line 1736
    iput-boolean v1, v13, Lw3r;->o:Z

    .line 1737
    .line 1738
    const/16 v1, 0x14

    .line 1739
    .line 1740
    iput v1, v13, Lw3r;->r:I

    .line 1741
    .line 1742
    invoke-static {v11, v10, v0, v13}, Lcom/penpencil/player/manager/offline/b;->i(Landroid/content/Context;Lcwt0;Ljava/lang/String;Lw3r;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 1746
    if-ne v0, v5, :cond_1e

    .line 1747
    .line 1748
    goto/16 :goto_39

    .line 1749
    .line 1750
    :cond_1e
    :goto_2c
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 1751
    .line 1752
    invoke-virtual {v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getReplacingPlaceholderIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    goto/16 :goto_1d

    .line 1760
    .line 1761
    :catchall_6
    move-exception v0

    .line 1762
    goto :goto_2f

    .line 1763
    :goto_2d
    move-object v2, v3

    .line 1764
    :goto_2e
    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 1765
    :goto_2f
    move-object v5, v2

    .line 1766
    :goto_30
    sget-object v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 1767
    .line 1768
    invoke-virtual {v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getReplacingPlaceholderIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    invoke-virtual {v1, v5}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    throw v0

    .line 1776
    :catch_1d
    move-exception v0

    .line 1777
    move-object v13, v10

    .line 1778
    move-object v10, v11

    .line 1779
    move-object v11, v12

    .line 1780
    move v2, v14

    .line 1781
    :goto_31
    move v14, v2

    .line 1782
    move-object v2, v10

    .line 1783
    move-object v6, v11

    .line 1784
    goto :goto_34

    .line 1785
    :catch_1e
    move-exception v0

    .line 1786
    move-object v13, v10

    .line 1787
    move-object v10, v11

    .line 1788
    move-object v11, v12

    .line 1789
    move v2, v14

    .line 1790
    :goto_32
    move v14, v2

    .line 1791
    move-object v2, v10

    .line 1792
    move-object v6, v11

    .line 1793
    goto :goto_37

    .line 1794
    :catch_1f
    move-exception v0

    .line 1795
    move-object/from16 v13, v17

    .line 1796
    .line 1797
    goto :goto_33

    .line 1798
    :catch_20
    move-exception v0

    .line 1799
    move-object/from16 v13, v17

    .line 1800
    .line 1801
    goto :goto_36

    .line 1802
    :catch_21
    move-exception v0

    .line 1803
    goto/16 :goto_10

    .line 1804
    .line 1805
    :catch_22
    move-exception v0

    .line 1806
    goto/16 :goto_11

    .line 1807
    .line 1808
    :goto_33
    move-object/from16 v2, p2

    .line 1809
    .line 1810
    move-object v6, v7

    .line 1811
    :goto_34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    const-string v1, "prepare/license failed: "

    .line 1816
    .line 1817
    invoke-static {v1, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    const/4 v11, 0x0

    .line 1822
    iput-object v11, v13, Lw3r;->a:Landroid/content/Context;

    .line 1823
    .line 1824
    iput-object v11, v13, Lw3r;->b:Lcwt0;

    .line 1825
    .line 1826
    iput-object v11, v13, Lw3r;->c:Lk0u;

    .line 1827
    .line 1828
    iput-object v11, v13, Lw3r;->d:Ljava/lang/String;

    .line 1829
    .line 1830
    iput-object v11, v13, Lw3r;->e:Lypz$c;

    .line 1831
    .line 1832
    iput-object v11, v13, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 1833
    .line 1834
    iput-object v11, v13, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 1835
    .line 1836
    iput-object v11, v13, Lw3r;->h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 1837
    .line 1838
    iput-object v11, v13, Lw3r;->i:Ljava/lang/String;

    .line 1839
    .line 1840
    iput-object v11, v13, Lw3r;->j:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 1841
    .line 1842
    iput-boolean v14, v13, Lw3r;->o:Z

    .line 1843
    .line 1844
    const/16 v1, 0x8

    .line 1845
    .line 1846
    iput v1, v13, Lw3r;->r:I

    .line 1847
    .line 1848
    invoke-static {v6, v2, v0, v13}, Lcom/penpencil/player/manager/offline/b;->i(Landroid/content/Context;Lcwt0;Ljava/lang/String;Lw3r;)Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    if-ne v0, v5, :cond_5

    .line 1853
    .line 1854
    goto/16 :goto_39

    .line 1855
    .line 1856
    :goto_35
    throw v0

    .line 1857
    :goto_36
    move-object/from16 v2, p2

    .line 1858
    .line 1859
    move-object v6, v7

    .line 1860
    :goto_37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    const-string v1, "prepare/license timed out: "

    .line 1865
    .line 1866
    invoke-static {v1, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    const/4 v11, 0x0

    .line 1871
    iput-object v11, v13, Lw3r;->a:Landroid/content/Context;

    .line 1872
    .line 1873
    iput-object v11, v13, Lw3r;->b:Lcwt0;

    .line 1874
    .line 1875
    iput-object v11, v13, Lw3r;->c:Lk0u;

    .line 1876
    .line 1877
    iput-object v11, v13, Lw3r;->d:Ljava/lang/String;

    .line 1878
    .line 1879
    iput-object v11, v13, Lw3r;->e:Lypz$c;

    .line 1880
    .line 1881
    iput-object v11, v13, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 1882
    .line 1883
    iput-object v11, v13, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 1884
    .line 1885
    iput-object v11, v13, Lw3r;->h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 1886
    .line 1887
    iput-object v11, v13, Lw3r;->i:Ljava/lang/String;

    .line 1888
    .line 1889
    iput-object v11, v13, Lw3r;->j:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;

    .line 1890
    .line 1891
    iput-boolean v14, v13, Lw3r;->o:Z

    .line 1892
    .line 1893
    const/4 v1, 0x7

    .line 1894
    iput v1, v13, Lw3r;->r:I

    .line 1895
    .line 1896
    invoke-static {v6, v2, v0, v13}, Lcom/penpencil/player/manager/offline/b;->i(Landroid/content/Context;Lcwt0;Ljava/lang/String;Lw3r;)Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    if-ne v0, v5, :cond_1f

    .line 1901
    .line 1902
    goto :goto_39

    .line 1903
    :cond_1f
    move-object v3, v11

    .line 1904
    goto :goto_3a

    .line 1905
    :catch_23
    move-exception v0

    .line 1906
    move-object/from16 v11, p4

    .line 1907
    .line 1908
    move-object/from16 p2, v2

    .line 1909
    .line 1910
    move-object v7, v6

    .line 1911
    move-object v12, v7

    .line 1912
    move-object v3, v11

    .line 1913
    move v2, v14

    .line 1914
    move-object/from16 v11, p2

    .line 1915
    .line 1916
    goto :goto_38

    .line 1917
    :catch_24
    move-exception v0

    .line 1918
    move-object/from16 v3, p4

    .line 1919
    .line 1920
    move-object v12, v2

    .line 1921
    move v2, v11

    .line 1922
    move-object v11, v8

    .line 1923
    :goto_38
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    const-string v1, "failed to persist isDrmProtected: "

    .line 1928
    .line 1929
    invoke-static {v1, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0

    .line 1933
    iput-object v3, v13, Lw3r;->a:Landroid/content/Context;

    .line 1934
    .line 1935
    iput-object v3, v13, Lw3r;->b:Lcwt0;

    .line 1936
    .line 1937
    iput-object v3, v13, Lw3r;->c:Lk0u;

    .line 1938
    .line 1939
    iput-object v3, v13, Lw3r;->d:Ljava/lang/String;

    .line 1940
    .line 1941
    iput-object v3, v13, Lw3r;->e:Lypz$c;

    .line 1942
    .line 1943
    iput-object v3, v13, Lw3r;->f:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 1944
    .line 1945
    iput-object v3, v13, Lw3r;->g:Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;

    .line 1946
    .line 1947
    iput-object v3, v13, Lw3r;->h:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 1948
    .line 1949
    iput-boolean v2, v13, Lw3r;->o:Z

    .line 1950
    .line 1951
    const/4 v1, 0x3

    .line 1952
    iput v1, v13, Lw3r;->r:I

    .line 1953
    .line 1954
    invoke-static {v12, v11, v0, v13}, Lcom/penpencil/player/manager/offline/b;->i(Landroid/content/Context;Lcwt0;Ljava/lang/String;Lw3r;)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    if-ne v0, v5, :cond_20

    .line 1959
    .line 1960
    :goto_39
    return-object v5

    .line 1961
    :cond_20
    :goto_3a
    return-object v3

    .line 1962
    :goto_3b
    throw v0

    .line 1963
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
