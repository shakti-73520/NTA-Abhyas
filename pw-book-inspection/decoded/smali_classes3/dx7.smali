.class public final synthetic Ldx7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldx7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldx7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldx7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldx7;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x1d

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Ldx7;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Ldx7;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lsi0;

    .line 19
    .line 20
    check-cast v7, Landroid/content/Context;

    .line 21
    .line 22
    iget-object v0, v0, Lsi0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lndb;

    .line 25
    .line 26
    const-string v1, "connectivity"

    .line 27
    .line 28
    invoke-virtual {v7, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 33
    .line 34
    const/4 v8, 0x5

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    :catch_0
    :cond_0
    move v2, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    if-eqz v1, :cond_7

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-nez v9, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    const/4 v10, 0x2

    .line 57
    const/16 v11, 0x9

    .line 58
    .line 59
    const/4 v12, 0x6

    .line 60
    const/4 v13, 0x4

    .line 61
    if-eqz v9, :cond_6

    .line 62
    .line 63
    if-eq v9, v5, :cond_5

    .line 64
    .line 65
    if-eq v9, v13, :cond_6

    .line 66
    .line 67
    if-eq v9, v8, :cond_6

    .line 68
    .line 69
    if-eq v9, v12, :cond_4

    .line 70
    .line 71
    if-eq v9, v11, :cond_3

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v2, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :pswitch_0
    move v2, v8

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    :pswitch_1
    move v2, v10

    .line 81
    goto :goto_1

    .line 82
    :cond_6
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    packed-switch v1, :pswitch_data_1

    .line 87
    .line 88
    .line 89
    :pswitch_2
    move v2, v12

    .line 90
    goto :goto_1

    .line 91
    :pswitch_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    if-lt v1, v3, :cond_0

    .line 94
    .line 95
    move v2, v11

    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    move v2, v13

    .line 98
    goto :goto_1

    .line 99
    :cond_7
    :goto_0
    move v2, v5

    .line 100
    :goto_1
    :pswitch_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v3, 0x1f

    .line 103
    .line 104
    if-lt v1, v3, :cond_8

    .line 105
    .line 106
    if-ne v2, v8, :cond_8

    .line 107
    .line 108
    invoke-static {v7, v0}, Lwz;->e(Landroid/content/Context;Lndb;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_8
    invoke-virtual {v0, v2}, Lndb;->c(I)V

    .line 113
    .line 114
    .line 115
    :goto_2
    return-void

    .line 116
    :pswitch_6
    check-cast v0, Lndb;

    .line 117
    .line 118
    check-cast v7, Landroid/content/Context;

    .line 119
    .line 120
    new-instance v1, Landroid/content/IntentFilter;

    .line 121
    .line 122
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lsi0;

    .line 131
    .line 132
    invoke-direct {v3, v0, v2}, Lsi0;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_7
    check-cast v0, Lfoa;

    .line 140
    .line 141
    check-cast v7, Lix2;

    .line 142
    .line 143
    invoke-virtual {v0, v7}, Lfoa;->b(Lix2;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_8
    check-cast v0, Lzka;

    .line 148
    .line 149
    check-cast v7, Ln28;

    .line 150
    .line 151
    invoke-interface {v7, v0}, Ln28;->g(Lo28;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_9
    check-cast v0, Lmw3;

    .line 156
    .line 157
    check-cast v7, Lpfa;

    .line 158
    .line 159
    invoke-interface {v0, v7}, Lmw3;->accept(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_a
    check-cast v0, Lbfa;

    .line 164
    .line 165
    check-cast v7, Landroid/media/metrics/PlaybackStateEvent;

    .line 166
    .line 167
    invoke-virtual {v0, v7}, Lbfa;->h(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_b
    check-cast v0, Lbfa;

    .line 172
    .line 173
    check-cast v7, Landroid/media/metrics/PlaybackMetrics;

    .line 174
    .line 175
    invoke-virtual {v0, v7}, Lbfa;->e(Landroid/media/metrics/PlaybackMetrics;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_c
    check-cast v0, Lbfa;

    .line 180
    .line 181
    check-cast v7, Landroid/media/metrics/PlaybackErrorEvent;

    .line 182
    .line 183
    invoke-virtual {v0, v7}, Lbfa;->g(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_d
    check-cast v0, Lbfa;

    .line 188
    .line 189
    check-cast v7, Landroid/media/metrics/NetworkEvent;

    .line 190
    .line 191
    invoke-virtual {v0, v7}, Lbfa;->f(Landroid/media/metrics/NetworkEvent;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_e
    check-cast v0, Lbfa;

    .line 196
    .line 197
    check-cast v7, Landroid/media/metrics/TrackChangeEvent;

    .line 198
    .line 199
    invoke-virtual {v0, v7}, Lbfa;->i(Landroid/media/metrics/TrackChangeEvent;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_f
    check-cast v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;

    .line 204
    .line 205
    check-cast v7, Lorg/json/JSONObject;

    .line 206
    .line 207
    invoke-static {v0, v7}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->d(Lin/juspay/hypersdk/analytics/LogSessioniserExp;Lorg/json/JSONObject;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_10
    check-cast v0, Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 212
    .line 213
    check-cast v7, Lorg/json/JSONObject;

    .line 214
    .line 215
    invoke-static {v0, v7}, Lin/juspay/hypersdk/analytics/LogSessioniser;->a(Lin/juspay/hypersdk/analytics/LogSessioniser;Lorg/json/JSONObject;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_11
    check-cast v0, Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 220
    .line 221
    check-cast v7, Lorg/json/JSONObject;

    .line 222
    .line 223
    invoke-static {v0, v7}, Lin/juspay/hypersdk/analytics/LogPusherExp;->e(Lin/juspay/hypersdk/analytics/LogPusherExp;Lorg/json/JSONObject;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_12
    check-cast v0, Lin/juspay/hypersdk/analytics/LogPusher;

    .line 228
    .line 229
    check-cast v7, Ljava/lang/Iterable;

    .line 230
    .line 231
    invoke-static {v0, v7}, Lin/juspay/hypersdk/analytics/LogPusher;->e(Lin/juspay/hypersdk/analytics/LogPusher;Ljava/lang/Iterable;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_13
    check-cast v0, Lin/juspay/hypersdk/analytics/LogPusher;

    .line 236
    .line 237
    check-cast v7, Ljava/util/Queue;

    .line 238
    .line 239
    invoke-static {v0, v7}, Lin/juspay/hypersdk/analytics/LogPusher;->b(Lin/juspay/hypersdk/analytics/LogPusher;Ljava/util/Queue;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_14
    check-cast v0, Lin/juspay/hypersdk/analytics/LogPusher;

    .line 244
    .line 245
    check-cast v7, Lorg/json/JSONObject;

    .line 246
    .line 247
    invoke-static {v0, v7}, Lin/juspay/hypersdk/analytics/LogPusher;->c(Lin/juspay/hypersdk/analytics/LogPusher;Lorg/json/JSONObject;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_15
    check-cast v0, Lns9;

    .line 252
    .line 253
    check-cast v7, Los9;

    .line 254
    .line 255
    iget-object v1, v0, Lns9;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_9

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object v0, v0, Lns9;->b:Lgr4;

    .line 268
    .line 269
    iget-object v1, v7, Los9;->a:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lgr4;->b(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :goto_3
    return-void

    .line 275
    :pswitch_16
    check-cast v0, Lyg5;

    .line 276
    .line 277
    check-cast v7, Lns9;

    .line 278
    .line 279
    iget-object v0, v0, Lyg5;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lgva;

    .line 282
    .line 283
    invoke-virtual {v0, v7}, Lms9;->i(Lbkb;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_17
    check-cast v0, Leo9;

    .line 288
    .line 289
    check-cast v7, Landroid/app/Activity;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v7}, Leo9;->onActivityResumed(Landroid/app/Activity;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_18
    check-cast v0, Lin/juspay/hypersdk/safe/JuspayWebView;

    .line 299
    .line 300
    check-cast v7, Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v7, v0}, Lin/juspay/hypersdk/safe/JuspayWebView;->a(Ljava/lang/String;Lin/juspay/hypersdk/safe/JuspayWebView;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_19
    check-cast v0, Lin/juspay/hypersdk/core/JuspayServices;

    .line 307
    .line 308
    check-cast v7, Landroidx/fragment/app/s;

    .line 309
    .line 310
    invoke-static {v0, v7}, Lin/juspay/hypersdk/core/JuspayServices;->m(Lin/juspay/hypersdk/core/JuspayServices;Landroidx/fragment/app/s;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_1a
    check-cast v0, Lin/juspay/hypersdk/core/JuspayServices;

    .line 315
    .line 316
    check-cast v7, Ljava/lang/Runnable;

    .line 317
    .line 318
    invoke-static {v0, v7}, Lin/juspay/hypersdk/core/JuspayServices;->c(Lin/juspay/hypersdk/core/JuspayServices;Ljava/lang/Runnable;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_1b
    check-cast v0, Lin/juspay/hypersdk/core/JsInterface;

    .line 323
    .line 324
    check-cast v7, Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v0, v7}, Lin/juspay/hypersdk/core/JsInterface;->a(Lin/juspay/hypersdk/core/JsInterface;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_1c
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 331
    .line 332
    check-cast v7, Landroid/app/job/JobParameters;

    .line 333
    .line 334
    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 335
    .line 336
    invoke-virtual {v0, v7, v6}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_1d
    check-cast v0, Landroid/webkit/PermissionRequest;

    .line 341
    .line 342
    check-cast v7, [Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v0, v7}, Lin/juspay/hypersdk/core/JBridge;->y(Landroid/webkit/PermissionRequest;[Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_1e
    check-cast v0, Lfif;

    .line 349
    .line 350
    check-cast v7, Lx58;

    .line 351
    .line 352
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    new-instance v12, Lqb7;

    .line 357
    .line 358
    const/16 v1, 0xe

    .line 359
    .line 360
    invoke-direct {v12, v7, v1}, Lqb7;-><init>(Ljava/lang/Object;B)V

    .line 361
    .line 362
    .line 363
    const/4 v13, 0x7

    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v10, 0x0

    .line 366
    const/4 v11, 0x0

    .line 367
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v7, Lx58;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Ljava/lang/String;

    .line 373
    .line 374
    iget-object v8, v7, Lx58;->d:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v8, Landroid/os/Bundle;

    .line 377
    .line 378
    iget-object v9, v7, Lx58;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v9, Landroid/content/Context;

    .line 381
    .line 382
    const-string v10, "action_progress_update"

    .line 383
    .line 384
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    sget-object v12, Lood;->a:Lnod;

    .line 389
    .line 390
    const-string v13, "gcm_campaign_id"

    .line 391
    .line 392
    if-eqz v10, :cond_10

    .line 393
    .line 394
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    new-instance v2, Lya8;

    .line 399
    .line 400
    const/16 v3, 0x1c

    .line 401
    .line 402
    invoke-direct {v2, v7, v3}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 403
    .line 404
    .line 405
    const/16 v19, 0x7

    .line 406
    .line 407
    const/4 v15, 0x0

    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    move-object/from16 v18, v2

    .line 413
    .line 414
    invoke-static/range {v14 .. v19}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 418
    .line 419
    .line 420
    move-result-object v20

    .line 421
    new-instance v2, Lqb7;

    .line 422
    .line 423
    const/16 v3, 0xf

    .line 424
    .line 425
    invoke-direct {v2, v7, v8, v3}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 426
    .line 427
    .line 428
    const/16 v25, 0x7

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    move-object/from16 v24, v2

    .line 437
    .line 438
    invoke-static/range {v20 .. v25}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-nez v2, :cond_a

    .line 446
    .line 447
    move-object v2, v11

    .line 448
    goto :goto_4

    .line 449
    :cond_a
    invoke-virtual {v12}, Lnod;->getInstance()Lood;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {v9, v0}, Lbod;->c(Landroid/content/Context;Lfif;)Ldod;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v3, v2}, Ldod;->b(Ljava/lang/String;)Landroid/os/Bundle;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    :goto_4
    if-nez v2, :cond_b

    .line 468
    .line 469
    goto/16 :goto_8

    .line 470
    .line 471
    :cond_b
    invoke-static {v2}, Lcz0;->B(Landroid/os/Bundle;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    new-instance v4, Lwq7;

    .line 480
    .line 481
    const/16 v10, 0xd

    .line 482
    .line 483
    invoke-direct {v4, v7, v3, v10}, Lwq7;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 484
    .line 485
    .line 486
    const/16 v18, 0x7

    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    const/4 v15, 0x0

    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    move-object/from16 v17, v4

    .line 493
    .line 494
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 495
    .line 496
    .line 497
    invoke-static {v3}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_c

    .line 502
    .line 503
    goto/16 :goto_8

    .line 504
    .line 505
    :cond_c
    const-string v4, "notification"

    .line 506
    .line 507
    invoke-virtual {v9, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    check-cast v4, Landroid/app/NotificationManager;

    .line 515
    .line 516
    invoke-virtual {v4}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    array-length v10, v4

    .line 524
    :goto_5
    if-ge v6, v10, :cond_e

    .line 525
    .line 526
    aget-object v13, v4, v6

    .line 527
    .line 528
    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v14

    .line 536
    if-eqz v14, :cond_d

    .line 537
    .line 538
    move-object v11, v13

    .line 539
    goto :goto_6

    .line 540
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 541
    .line 542
    goto :goto_5

    .line 543
    :cond_e
    :goto_6
    if-eqz v11, :cond_f

    .line 544
    .line 545
    const-string v0, "moe_re_notify"

    .line 546
    .line 547
    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12}, Lnod;->getInstance()Lood;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0, v9, v2}, Lood;->d(Landroid/content/Context;Landroid/os/Bundle;)Lhna;

    .line 555
    .line 556
    .line 557
    goto/16 :goto_8

    .line 558
    .line 559
    :cond_f
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    new-instance v14, Lwq7;

    .line 564
    .line 565
    invoke-direct {v14, v7, v3, v1}, Lwq7;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 566
    .line 567
    .line 568
    const/4 v15, 0x7

    .line 569
    const/4 v11, 0x0

    .line 570
    const/4 v12, 0x0

    .line 571
    const/4 v13, 0x0

    .line 572
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 573
    .line 574
    .line 575
    invoke-static {v0, v9, v8}, Lwz;->a(Lfif;Landroid/content/Context;Landroid/os/Bundle;)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_8

    .line 579
    .line 580
    :cond_10
    const-string v1, "action_timer_on_expiry"

    .line 581
    .line 582
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-eqz v1, :cond_16

    .line 587
    .line 588
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    new-instance v1, Lya8;

    .line 593
    .line 594
    invoke-direct {v1, v7, v3}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 595
    .line 596
    .line 597
    const/16 v19, 0x7

    .line 598
    .line 599
    const/4 v15, 0x0

    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    const/16 v17, 0x0

    .line 603
    .line 604
    move-object/from16 v18, v1

    .line 605
    .line 606
    invoke-static/range {v14 .. v19}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 607
    .line 608
    .line 609
    const-string v1, "displayName"

    .line 610
    .line 611
    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-nez v1, :cond_11

    .line 616
    .line 617
    goto/16 :goto_8

    .line 618
    .line 619
    :cond_11
    invoke-virtual {v8, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    if-nez v2, :cond_12

    .line 624
    .line 625
    goto :goto_7

    .line 626
    :cond_12
    invoke-virtual {v12}, Lnod;->getInstance()Lood;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v9, v0}, Lbod;->c(Landroid/content/Context;Lfif;)Ldod;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-virtual {v3, v2}, Ldod;->b(Ljava/lang/String;)Landroid/os/Bundle;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    :goto_7
    if-nez v11, :cond_13

    .line 645
    .line 646
    goto/16 :goto_8

    .line 647
    .line 648
    :cond_13
    invoke-static {v0, v9, v8}, Lwz;->a(Lfif;Landroid/content/Context;Landroid/os/Bundle;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v11}, Lcz0;->B(Landroid/os/Bundle;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 656
    .line 657
    .line 658
    move-result-object v13

    .line 659
    new-instance v3, Ldr2;

    .line 660
    .line 661
    const/16 v5, 0xb

    .line 662
    .line 663
    invoke-direct {v3, v7, v2, v1, v5}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;B)V

    .line 664
    .line 665
    .line 666
    const/16 v18, 0x7

    .line 667
    .line 668
    const/4 v14, 0x0

    .line 669
    const/4 v15, 0x0

    .line 670
    const/16 v16, 0x0

    .line 671
    .line 672
    move-object/from16 v17, v3

    .line 673
    .line 674
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 675
    .line 676
    .line 677
    invoke-static {v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    if-eqz v3, :cond_14

    .line 682
    .line 683
    goto :goto_8

    .line 684
    :cond_14
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 685
    .line 686
    .line 687
    move-result-object v13

    .line 688
    new-instance v3, Ll1f;

    .line 689
    .line 690
    invoke-direct {v3, v4}, Ll1f;-><init>(B)V

    .line 691
    .line 692
    .line 693
    const/16 v18, 0x7

    .line 694
    .line 695
    const/4 v14, 0x0

    .line 696
    const/4 v15, 0x0

    .line 697
    const/16 v16, 0x0

    .line 698
    .line 699
    move-object/from16 v17, v3

    .line 700
    .line 701
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 702
    .line 703
    .line 704
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 705
    .line 706
    const/16 v4, 0x18

    .line 707
    .line 708
    if-ne v3, v4, :cond_15

    .line 709
    .line 710
    const/16 v3, 0x4643

    .line 711
    .line 712
    invoke-static {v3, v9, v2}, Lcz0;->i0(ILandroid/content/Context;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    :cond_15
    new-instance v2, Lorg/json/JSONObject;

    .line 716
    .line 717
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 718
    .line 719
    .line 720
    const-string v3, "templateName"

    .line 721
    .line 722
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 723
    .line 724
    .line 725
    const-string v1, "cardId"

    .line 726
    .line 727
    const/4 v3, -0x1

    .line 728
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 729
    .line 730
    .line 731
    const-string v1, "widgetId"

    .line 732
    .line 733
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    const-string v2, "moe_template_meta"

    .line 744
    .line 745
    invoke-virtual {v11, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v12}, Lnod;->getInstance()Lood;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 756
    .line 757
    .line 758
    move-result-object v12

    .line 759
    new-instance v2, Lmod;

    .line 760
    .line 761
    invoke-direct {v2, v1, v6}, Lmod;-><init>(Ljava/lang/Object;B)V

    .line 762
    .line 763
    .line 764
    const/16 v17, 0x7

    .line 765
    .line 766
    const/4 v13, 0x0

    .line 767
    const/4 v14, 0x0

    .line 768
    const/4 v15, 0x0

    .line 769
    move-object/from16 v16, v2

    .line 770
    .line 771
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 772
    .line 773
    .line 774
    invoke-static {v9, v0, v11, v6}, Lcz0;->m(Landroid/content/Context;Lfif;Landroid/os/Bundle;Z)V

    .line 775
    .line 776
    .line 777
    :cond_16
    :goto_8
    return-void

    .line 778
    :pswitch_1f
    check-cast v0, Lu08;

    .line 779
    .line 780
    check-cast v7, Loxg;

    .line 781
    .line 782
    :try_start_1
    invoke-virtual {v0}, Lu08;->b()Landroid/graphics/Bitmap;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v7, v0}, Loxg;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 787
    .line 788
    .line 789
    goto :goto_9

    .line 790
    :catch_1
    move-exception v0

    .line 791
    invoke-virtual {v7, v0}, Loxg;->a(Ljava/lang/Exception;)V

    .line 792
    .line 793
    .line 794
    :goto_9
    return-void

    .line 795
    :pswitch_20
    check-cast v0, Lsie;

    .line 796
    .line 797
    check-cast v7, Lsie;

    .line 798
    .line 799
    sget-object v1, Lbz7;->u:Lzy7;

    .line 800
    .line 801
    invoke-virtual {v0}, Lsie;->h()V

    .line 802
    .line 803
    .line 804
    if-eqz v7, :cond_17

    .line 805
    .line 806
    invoke-virtual {v7}, Lsie;->h()V

    .line 807
    .line 808
    .line 809
    :cond_17
    return-void

    .line 810
    :pswitch_21
    check-cast v0, Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 811
    .line 812
    check-cast v7, Lorg/json/JSONObject;

    .line 813
    .line 814
    invoke-static {v0, v7}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->i(Lin/juspay/hypersdk/services/HyperPaymentsServices;Lorg/json/JSONObject;)V

    .line 815
    .line 816
    .line 817
    return-void

    .line 818
    :pswitch_22
    check-cast v0, Lin/juspay/hypersdk/services/HyperPaymentsServices;

    .line 819
    .line 820
    check-cast v7, Landroidx/fragment/app/s;

    .line 821
    .line 822
    invoke-static {v0, v7}, Lin/juspay/hypersdk/services/HyperPaymentsServices;->a(Lin/juspay/hypersdk/services/HyperPaymentsServices;Landroidx/fragment/app/s;)V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    nop

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
