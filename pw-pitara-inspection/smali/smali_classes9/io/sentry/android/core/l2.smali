.class public final Lio/sentry/android/core/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:Lio/sentry/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lio/sentry/android/core/l2;->a:J

    .line 6
    .line 7
    new-instance v0, Lio/sentry/util/a;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lio/sentry/android/core/l2;->b:Lio/sentry/util/a;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lio/sentry/android/core/z;Landroid/content/Context;Lio/sentry/p$a;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v1, "timber.log.Timber"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lio/sentry/util/o;->b(Lio/sentry/g0;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v3, "androidx.fragment.app.FragmentManager$FragmentLifecycleCallbacks"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lio/sentry/util/o;->b(Lio/sentry/g0;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v3, "io.sentry.android.fragment.FragmentLifecycleIntegration"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lio/sentry/util/o;->b(Lio/sentry/g0;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move v6, v11

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v6, v10

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string v1, "io.sentry.android.timber.SentryTimberIntegration"

    .line 35
    .line 36
    invoke-static {v2, v1}, Lio/sentry/util/o;->b(Lio/sentry/g0;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move v7, v11

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v7, v10

    .line 45
    :goto_1
    const-string v1, "io.sentry.android.replay.ReplayIntegration"

    .line 46
    .line 47
    invoke-static {v2, v1}, Lio/sentry/util/o;->b(Lio/sentry/g0;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const-string v1, "io.sentry.android.distribution.DistributionIntegration"

    .line 52
    .line 53
    invoke-static {v2, v1}, Lio/sentry/util/o;->b(Lio/sentry/g0;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    new-instance v13, Lio/sentry/android/core/a1;

    .line 58
    .line 59
    invoke-direct {v13, v0}, Lio/sentry/android/core/a1;-><init>(Lw360;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lio/sentry/util/o;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lio/sentry/android/core/i;

    .line 68
    .line 69
    invoke-direct {v5, v4, v2}, Lio/sentry/android/core/i;-><init>(Lio/sentry/util/o;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object/from16 v1, p1

    .line 80
    .line 81
    :goto_2
    invoke-virtual {v2, v0}, Lio/sentry/g0;->setLogger(Lw360;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lio/sentry/android/core/y;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lio/sentry/g0;->setFatalLogger(Lw360;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lol21;->CURRENT:Lol21;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lio/sentry/g0;->setDefaultScopeType(Lol21;)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Ld541;->OFF:Ld541;

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lio/sentry/g0;->setOpenTelemetryMode(Ld541;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lio/sentry/android/core/m2;

    .line 103
    .line 104
    invoke-direct {v3}, Lio/sentry/android/core/m2;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lio/sentry/g0;->setDateProvider(Ln341;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lio/sentry/android/core/internal/util/g;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lio/sentry/g0;->setRuntimeManager(Lio/sentry/util/runtime/a;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lio/sentry/g0;->getLogs()Lio/sentry/g0$h;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-instance v12, Lio/sentry/android/core/b0;

    .line 123
    .line 124
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v12, v3, Lio/sentry/g0$h;->b:Lio/sentry/logger/d;

    .line 128
    .line 129
    invoke-virtual {v2}, Lio/sentry/g0;->getMetrics()Lio/sentry/g0$i;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v12, Lio/sentry/android/core/e0;

    .line 134
    .line 135
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v12, v3, Lio/sentry/g0$i;->b:Lio/sentry/metrics/c;

    .line 139
    .line 140
    const-wide/16 v14, 0xfa0

    .line 141
    .line 142
    invoke-virtual {v2, v14, v15}, Lio/sentry/g0;->setFlushTimeoutMillis(J)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lio/sentry/android/core/internal/util/c0;

    .line 146
    .line 147
    invoke-direct {v3, v1, v0, v13}, Lio/sentry/android/core/internal/util/c0;-><init>(Landroid/content/Context;Lio/sentry/android/core/z;Lio/sentry/android/core/a1;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Lio/sentry/android/core/SentryAndroidOptions;->setFrameMetricsCollector(Lio/sentry/android/core/internal/util/c0;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v13, v2}, Lio/sentry/android/core/y1;->a(Landroid/content/Context;Lio/sentry/android/core/a1;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lio/sentry/g0;->getRuntimeManager()Lio/sentry/util/runtime/a;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v3, Lio/sentry/android/core/f0;

    .line 161
    .line 162
    invoke-direct {v3, v1}, Lio/sentry/android/core/f0;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v3}, Lio/sentry/util/runtime/a;->a(Lio/sentry/util/runtime/a$a;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Lio/sentry/g0;->setCacheDirPath(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v13}, Lio/sentry/android/core/f1;->g(Landroid/content/Context;Lio/sentry/android/core/a1;)Landroid/content/pm/PackageInfo;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    invoke-virtual {v2}, Lio/sentry/g0;->getRelease()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-nez v3, :cond_3

    .line 185
    .line 186
    invoke-static {v0, v13}, Lio/sentry/android/core/f1;->h(Landroid/content/pm/PackageInfo;Lio/sentry/android/core/a1;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    new-instance v12, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v14, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v14, "@"

    .line 201
    .line 202
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v14, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v14, "+"

    .line 211
    .line 212
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v2, v3}, Lio/sentry/g0;->setRelease(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v0, :cond_4

    .line 228
    .line 229
    const-string v3, "android."

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_4

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Lio/sentry/g0;->addInAppInclude(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_4
    invoke-virtual {v2}, Lio/sentry/g0;->getDistinctId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-nez v0, :cond_5

    .line 245
    .line 246
    :try_start_0
    invoke-virtual {v2}, Lio/sentry/g0;->getRuntimeManager()Lio/sentry/util/runtime/a;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v3, Lio/sentry/android/core/i0;

    .line 251
    .line 252
    invoke-direct {v3, v1}, Lio/sentry/android/core/i0;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v3}, Lio/sentry/util/runtime/a;->a(Lio/sentry/util/runtime/a$a;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v2, v0}, Lio/sentry/g0;->setDistinctId(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :catch_0
    move-exception v0

    .line 266
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 271
    .line 272
    const-string v12, "Could not generate distinct Id."

    .line 273
    .line 274
    invoke-interface {v1, v3, v12, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    :cond_5
    :goto_3
    sget-object v0, Lio/sentry/android/core/w0;->e:Lio/sentry/android/core/w0;

    .line 278
    .line 279
    iget-object v1, v0, Lio/sentry/android/core/w0;->b:Lio/sentry/android/core/w0$b;

    .line 280
    .line 281
    if-eqz v1, :cond_6

    .line 282
    .line 283
    :goto_4
    move-object/from16 v1, p1

    .line 284
    .line 285
    move-object v3, v13

    .line 286
    goto :goto_5

    .line 287
    :cond_6
    iget-object v1, v0, Lio/sentry/android/core/w0;->a:Lio/sentry/util/a;

    .line 288
    .line 289
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :try_start_1
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v0, v3}, Lio/sentry/android/core/w0;->q(Lw360;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lio/sentry/util/a$a;->close()V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :goto_5
    invoke-static/range {v1 .. v9}, Lio/sentry/android/core/j0;->a(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/a1;Lio/sentry/util/o;Lio/sentry/android/core/i;ZZZZ)V

    .line 305
    .line 306
    .line 307
    move-object v9, v2

    .line 308
    move-object v13, v3

    .line 309
    move/from16 v19, v6

    .line 310
    .line 311
    move/from16 v20, v7

    .line 312
    .line 313
    :try_start_2
    invoke-interface/range {p2 .. p3}, Lio/sentry/p$a;->a(Lio/sentry/g0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 323
    .line 324
    const-string v6, "Error in the \'OptionsConfiguration.configure\' callback."

    .line 325
    .line 326
    invoke-interface {v2, v3, v6, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    :goto_6
    invoke-static {}, Lio/sentry/android/core/performance/h;->b()Lio/sentry/android/core/performance/h;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v9}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    const-wide/16 v6, 0x0

    .line 338
    .line 339
    if-eqz v2, :cond_7

    .line 340
    .line 341
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 342
    .line 343
    const/16 v3, 0x18

    .line 344
    .line 345
    if-lt v2, v3, :cond_7

    .line 346
    .line 347
    iget-object v2, v0, Lio/sentry/android/core/performance/h;->c:Lio/sentry/android/core/performance/i;

    .line 348
    .line 349
    iget-wide v14, v2, Lio/sentry/android/core/performance/i;->c:J

    .line 350
    .line 351
    cmp-long v3, v14, v6

    .line 352
    .line 353
    if-nez v3, :cond_7

    .line 354
    .line 355
    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    .line 356
    .line 357
    .line 358
    move-result-wide v14

    .line 359
    invoke-virtual {v2, v14, v15}, Lio/sentry/android/core/performance/i;->e(J)V

    .line 360
    .line 361
    .line 362
    :cond_7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    instance-of v2, v2, Landroid/app/Application;

    .line 367
    .line 368
    if-eqz v2, :cond_8

    .line 369
    .line 370
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Landroid/app/Application;

    .line 375
    .line 376
    invoke-virtual {v0, v2}, Lio/sentry/android/core/performance/h;->h(Landroid/app/Application;)V

    .line 377
    .line 378
    .line 379
    :cond_8
    iget-object v0, v0, Lio/sentry/android/core/performance/h;->d:Lio/sentry/android/core/performance/i;

    .line 380
    .line 381
    iget-wide v2, v0, Lio/sentry/android/core/performance/i;->c:J

    .line 382
    .line 383
    cmp-long v2, v2, v6

    .line 384
    .line 385
    if-nez v2, :cond_9

    .line 386
    .line 387
    sget-wide v2, Lio/sentry/android/core/l2;->a:J

    .line 388
    .line 389
    invoke-virtual {v0, v2, v3}, Lio/sentry/android/core/performance/i;->e(J)V

    .line 390
    .line 391
    .line 392
    :cond_9
    invoke-virtual {v9}, Lio/sentry/g0;->getCacheDirPath()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_a

    .line 397
    .line 398
    invoke-virtual {v9}, Lio/sentry/g0;->getEnvelopeDiskCache()Lio/sentry/cache/g;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    instance-of v0, v0, Lio/sentry/transport/h;

    .line 403
    .line 404
    if-eqz v0, :cond_a

    .line 405
    .line 406
    new-instance v0, Lio/sentry/android/core/cache/e;

    .line 407
    .line 408
    invoke-direct {v0, v9}, Lio/sentry/android/core/cache/e;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, v0}, Lio/sentry/g0;->setEnvelopeDiskCache(Lio/sentry/cache/g;)V

    .line 412
    .line 413
    .line 414
    :cond_a
    invoke-virtual {v9}, Lio/sentry/g0;->getConnectionStatusProvider()Lc360;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    instance-of v0, v0, Ltlk0;

    .line 419
    .line 420
    if-eqz v0, :cond_b

    .line 421
    .line 422
    new-instance v0, Lio/sentry/android/core/internal/util/e;

    .line 423
    .line 424
    invoke-direct {v0, v1, v13, v9}, Lio/sentry/android/core/internal/util/e;-><init>(Landroid/content/Context;Lio/sentry/android/core/a1;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9, v0}, Lio/sentry/g0;->setConnectionStatusProvider(Lc360;)V

    .line 428
    .line 429
    .line 430
    :cond_b
    invoke-virtual {v9}, Lio/sentry/g0;->getCacheDirPath()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-eqz v0, :cond_c

    .line 435
    .line 436
    new-instance v0, Lio/sentry/cache/r;

    .line 437
    .line 438
    invoke-direct {v0, v9}, Lio/sentry/cache/r;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9, v0}, Lio/sentry/g0;->addScopeObserver(Leq60;)V

    .line 442
    .line 443
    .line 444
    new-instance v0, Lio/sentry/cache/h;

    .line 445
    .line 446
    invoke-direct {v0, v9}, Lio/sentry/cache/h;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v0}, Lio/sentry/g0;->addOptionsObserver(Lu760;)V

    .line 450
    .line 451
    .line 452
    :cond_c
    new-instance v0, Lio/sentry/c;

    .line 453
    .line 454
    invoke-direct {v0, v9}, Lio/sentry/c;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9, v0}, Lio/sentry/g0;->addEventProcessor(Lyux;)V

    .line 458
    .line 459
    .line 460
    new-instance v0, Lio/sentry/android/core/k1;

    .line 461
    .line 462
    invoke-direct {v0, v1, v13, v9}, Lio/sentry/android/core/k1;-><init>(Landroid/content/Context;Lio/sentry/android/core/a1;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v9, v0}, Lio/sentry/g0;->addEventProcessor(Lyux;)V

    .line 466
    .line 467
    .line 468
    new-instance v0, Lio/sentry/android/core/b2;

    .line 469
    .line 470
    invoke-direct {v0, v9, v5}, Lio/sentry/android/core/b2;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/i;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v9, v0}, Lio/sentry/g0;->addEventProcessor(Lyux;)V

    .line 474
    .line 475
    .line 476
    new-instance v0, Lio/sentry/android/core/ScreenshotEventProcessor;

    .line 477
    .line 478
    invoke-direct {v0, v9, v13}, Lio/sentry/android/core/ScreenshotEventProcessor;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/a1;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9, v0}, Lio/sentry/g0;->addEventProcessor(Lyux;)V

    .line 482
    .line 483
    .line 484
    new-instance v0, Lio/sentry/android/core/ViewHierarchyEventProcessor;

    .line 485
    .line 486
    invoke-direct {v0, v9}, Lio/sentry/android/core/ViewHierarchyEventProcessor;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9, v0}, Lio/sentry/g0;->addEventProcessor(Lyux;)V

    .line 490
    .line 491
    .line 492
    new-instance v0, Lio/sentry/android/core/y0;

    .line 493
    .line 494
    invoke-direct {v0, v1, v13, v9}, Lio/sentry/android/core/y0;-><init>(Landroid/content/Context;Lio/sentry/android/core/a1;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v9, v0}, Lio/sentry/g0;->addEventProcessor(Lyux;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9}, Lio/sentry/g0;->getTransportGate()Lio/sentry/transport/g;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    instance-of v0, v0, Lio/sentry/transport/j;

    .line 505
    .line 506
    if-eqz v0, :cond_d

    .line 507
    .line 508
    new-instance v0, Lio/sentry/android/core/p0;

    .line 509
    .line 510
    invoke-direct {v0, v9}, Lio/sentry/android/core/p0;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v9, v0}, Lio/sentry/g0;->setTransportGate(Lio/sentry/transport/g;)V

    .line 514
    .line 515
    .line 516
    :cond_d
    invoke-static {}, Lio/sentry/android/core/performance/h;->b()Lio/sentry/android/core/performance/h;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v9}, Lio/sentry/g0;->getModulesLoader()Lio/sentry/internal/modules/b;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    instance-of v2, v2, Lio/sentry/internal/modules/e;

    .line 525
    .line 526
    if-eqz v2, :cond_e

    .line 527
    .line 528
    new-instance v2, Lio/sentry/android/core/internal/modules/b;

    .line 529
    .line 530
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-direct {v2, v1, v3}, Lio/sentry/android/core/internal/modules/b;-><init>(Landroid/content/Context;Lw360;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v9, v2}, Lio/sentry/g0;->setModulesLoader(Lio/sentry/internal/modules/b;)V

    .line 538
    .line 539
    .line 540
    :cond_e
    invoke-virtual {v9}, Lio/sentry/g0;->getDebugMetaLoader()Lio/sentry/internal/debugmeta/a;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    instance-of v2, v2, Lio/sentry/internal/debugmeta/b;

    .line 545
    .line 546
    if-eqz v2, :cond_f

    .line 547
    .line 548
    new-instance v2, Lio/sentry/android/core/internal/debugmeta/a;

    .line 549
    .line 550
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-direct {v2, v1, v3}, Lio/sentry/android/core/internal/debugmeta/a;-><init>(Landroid/content/Context;Lw360;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9, v2}, Lio/sentry/g0;->setDebugMetaLoader(Lio/sentry/internal/debugmeta/a;)V

    .line 558
    .line 559
    .line 560
    :cond_f
    invoke-virtual {v9}, Lio/sentry/g0;->getVersionDetector()Lcr60;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    instance-of v2, v2, Lxqk0;

    .line 565
    .line 566
    if-eqz v2, :cond_10

    .line 567
    .line 568
    new-instance v2, Lkfs;

    .line 569
    .line 570
    invoke-direct {v2, v9}, Lkfs;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v9, v2}, Lio/sentry/g0;->setVersionDetector(Lcr60;)V

    .line 574
    .line 575
    .line 576
    :cond_10
    new-instance v2, Lio/sentry/util/l;

    .line 577
    .line 578
    new-instance v3, Lio/sentry/util/m;

    .line 579
    .line 580
    invoke-direct {v3, v4, v9}, Lio/sentry/util/m;-><init>(Lio/sentry/util/o;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 581
    .line 582
    .line 583
    invoke-direct {v2, v3}, Lio/sentry/util/l;-><init>(Lio/sentry/util/l$a;)V

    .line 584
    .line 585
    .line 586
    const-string v3, "androidx.compose.ui.node.Owner"

    .line 587
    .line 588
    invoke-static {v9, v3}, Lio/sentry/util/o;->b(Lio/sentry/g0;Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    invoke-virtual {v9}, Lio/sentry/g0;->getGestureTargetLocators()Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-eqz v4, :cond_12

    .line 601
    .line 602
    new-instance v4, Ljava/util/ArrayList;

    .line 603
    .line 604
    const/4 v5, 0x2

    .line 605
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 606
    .line 607
    .line 608
    new-instance v5, Lio/sentry/android/core/internal/gestures/a;

    .line 609
    .line 610
    invoke-direct {v5, v2}, Lio/sentry/android/core/internal/gestures/a;-><init>(Lio/sentry/util/l;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    if-eqz v3, :cond_11

    .line 617
    .line 618
    const-string v2, "io.sentry.compose.gestures.ComposeGestureTargetLocator"

    .line 619
    .line 620
    invoke-static {v9, v2}, Lio/sentry/util/o;->b(Lio/sentry/g0;Ljava/lang/String;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_11

    .line 625
    .line 626
    new-instance v2, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;

    .line 627
    .line 628
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-direct {v2, v5}, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;-><init>(Lw360;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    :cond_11
    invoke-virtual {v9, v4}, Lio/sentry/g0;->setGestureTargetLocators(Ljava/util/List;)V

    .line 639
    .line 640
    .line 641
    :cond_12
    invoke-virtual {v9}, Lio/sentry/g0;->getViewHierarchyExporters()Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_13

    .line 650
    .line 651
    if-eqz v3, :cond_13

    .line 652
    .line 653
    const-string v2, "io.sentry.compose.viewhierarchy.ComposeViewHierarchyExporter"

    .line 654
    .line 655
    invoke-static {v9, v2}, Lio/sentry/util/o;->b(Lio/sentry/g0;Ljava/lang/String;)Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-eqz v2, :cond_13

    .line 660
    .line 661
    new-instance v2, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 664
    .line 665
    .line 666
    new-instance v3, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;

    .line 667
    .line 668
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-direct {v3, v4}, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;-><init>(Lw360;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    invoke-virtual {v9, v2}, Lio/sentry/g0;->setViewHierarchyExporters(Ljava/util/List;)V

    .line 679
    .line 680
    .line 681
    :cond_13
    invoke-virtual {v9}, Lio/sentry/g0;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    instance-of v2, v2, Lio/sentry/util/thread/b;

    .line 686
    .line 687
    if-eqz v2, :cond_14

    .line 688
    .line 689
    sget-object v2, Lio/sentry/android/core/internal/util/i;->a:Lio/sentry/android/core/internal/util/i;

    .line 690
    .line 691
    invoke-virtual {v9, v2}, Lio/sentry/g0;->setThreadChecker(Lio/sentry/util/thread/a;)V

    .line 692
    .line 693
    .line 694
    :cond_14
    invoke-virtual {v9}, Lio/sentry/g0;->getSocketTagger()Lmq60;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    instance-of v2, v2, Link0;

    .line 699
    .line 700
    if-eqz v2, :cond_15

    .line 701
    .line 702
    sget-object v2, Lio/sentry/android/core/m0;->a:Lio/sentry/android/core/m0;

    .line 703
    .line 704
    invoke-virtual {v9, v2}, Lio/sentry/g0;->setSocketTagger(Lmq60;)V

    .line 705
    .line 706
    .line 707
    :cond_15
    invoke-virtual {v9}, Lio/sentry/g0;->getPerformanceCollectors()Ljava/util/List;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    const-string v3, "options.getFrameMetricsCollector is required"

    .line 716
    .line 717
    if-eqz v2, :cond_16

    .line 718
    .line 719
    new-instance v2, Lio/sentry/android/core/c0;

    .line 720
    .line 721
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9, v2}, Lio/sentry/g0;->addPerformanceCollector(Lqe60;)V

    .line 725
    .line 726
    .line 727
    new-instance v2, Lio/sentry/android/core/w;

    .line 728
    .line 729
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-direct {v2, v4}, Lio/sentry/android/core/w;-><init>(Lw360;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v9, v2}, Lio/sentry/g0;->addPerformanceCollector(Lqe60;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v9}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-eqz v2, :cond_16

    .line 744
    .line 745
    new-instance v2, Lio/sentry/android/core/s2;

    .line 746
    .line 747
    invoke-virtual {v9}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/c0;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    invoke-static {v4, v3}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-direct {v2, v9, v4}, Lio/sentry/android/core/s2;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/internal/util/c0;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v9, v2}, Lio/sentry/g0;->addPerformanceCollector(Lqe60;)V

    .line 758
    .line 759
    .line 760
    :cond_16
    invoke-virtual {v9}, Lio/sentry/g0;->getCompositePerformanceCollector()Lq6o;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    instance-of v2, v2, Lslk0;

    .line 765
    .line 766
    if-eqz v2, :cond_17

    .line 767
    .line 768
    new-instance v2, Lw4s;

    .line 769
    .line 770
    invoke-direct {v2, v9}, Lw4s;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v9, v2}, Lio/sentry/g0;->setCompositePerformanceCollector(Lq6o;)V

    .line 774
    .line 775
    .line 776
    :cond_17
    if-eqz v8, :cond_18

    .line 777
    .line 778
    invoke-virtual {v9}, Lio/sentry/g0;->getReplayController()Lzez0;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-interface {v2}, Lzez0;->A()Lyez0;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    instance-of v2, v2, Lxmk0;

    .line 787
    .line 788
    if-eqz v2, :cond_18

    .line 789
    .line 790
    invoke-virtual {v9}, Lio/sentry/g0;->getReplayController()Lzez0;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    new-instance v4, Lio/sentry/android/replay/a;

    .line 795
    .line 796
    invoke-direct {v4, v9}, Lio/sentry/android/replay/a;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v2, v4}, Lzez0;->q(Lio/sentry/android/replay/a;)V

    .line 800
    .line 801
    .line 802
    :cond_18
    sget-object v2, Lio/sentry/android/core/performance/h;->q:Lio/sentry/util/a;

    .line 803
    .line 804
    invoke-virtual {v2}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    :try_start_3
    iget-object v4, v0, Lio/sentry/android/core/performance/h;->h:Lio/sentry/android/core/o0;

    .line 809
    .line 810
    iget-object v5, v0, Lio/sentry/android/core/performance/h;->i:Lio/sentry/android/core/v;

    .line 811
    .line 812
    const/4 v6, 0x0

    .line 813
    iput-object v6, v0, Lio/sentry/android/core/performance/h;->h:Lio/sentry/android/core/o0;

    .line 814
    .line 815
    iput-object v6, v0, Lio/sentry/android/core/performance/h;->i:Lio/sentry/android/core/v;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 816
    .line 817
    invoke-virtual {v2}, Lio/sentry/util/a$a;->close()V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v9}, Lio/sentry/g0;->getCompositePerformanceCollector()Lq6o;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v9}, Lio/sentry/g0;->isProfilingEnabled()Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-nez v2, :cond_1c

    .line 829
    .line 830
    invoke-virtual {v9}, Lio/sentry/g0;->getProfilesSampleRate()Ljava/lang/Double;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    if-eqz v2, :cond_19

    .line 835
    .line 836
    goto :goto_7

    .line 837
    :cond_19
    sget-object v1, Lpnk0;->a:Lpnk0;

    .line 838
    .line 839
    invoke-virtual {v9, v1}, Lio/sentry/g0;->setTransactionProfiler(Luq60;)V

    .line 840
    .line 841
    .line 842
    if-eqz v4, :cond_1a

    .line 843
    .line 844
    invoke-virtual {v4}, Lio/sentry/android/core/o0;->close()V

    .line 845
    .line 846
    .line 847
    :cond_1a
    if-eqz v5, :cond_1b

    .line 848
    .line 849
    invoke-virtual {v9, v5}, Lio/sentry/g0;->setContinuousProfiler(Ld360;)V

    .line 850
    .line 851
    .line 852
    iget-object v1, v5, Lio/sentry/android/core/v;->o:Lio/sentry/protocol/v;

    .line 853
    .line 854
    iget-boolean v2, v5, Lio/sentry/android/core/v;->i:Z

    .line 855
    .line 856
    if-eqz v2, :cond_1f

    .line 857
    .line 858
    sget-object v2, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 859
    .line 860
    invoke-virtual {v1, v2}, Lio/sentry/protocol/v;->equals(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-nez v2, :cond_1f

    .line 865
    .line 866
    invoke-virtual {v1}, Lio/sentry/protocol/v;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-interface {v0, v1}, Lq6o;->f(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    goto :goto_8

    .line 874
    :cond_1b
    new-instance v12, Lio/sentry/android/core/v;

    .line 875
    .line 876
    invoke-virtual {v9}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/c0;

    .line 877
    .line 878
    .line 879
    move-result-object v14

    .line 880
    invoke-static {v14, v3}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 884
    .line 885
    .line 886
    move-result-object v15

    .line 887
    invoke-virtual {v9}, Lio/sentry/g0;->getProfilingTracesDirPath()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v16

    .line 891
    invoke-virtual {v9}, Lio/sentry/g0;->getProfilingTracesHz()I

    .line 892
    .line 893
    .line 894
    move-result v17

    .line 895
    invoke-virtual {v9}, Lio/sentry/g0;->getExecutorService()Liq60;

    .line 896
    .line 897
    .line 898
    move-result-object v18

    .line 899
    invoke-direct/range {v12 .. v18}, Lio/sentry/android/core/v;-><init>(Lio/sentry/android/core/a1;Lio/sentry/android/core/internal/util/c0;Lw360;Ljava/lang/String;ILiq60;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v9, v12}, Lio/sentry/g0;->setContinuousProfiler(Ld360;)V

    .line 903
    .line 904
    .line 905
    goto :goto_8

    .line 906
    :cond_1c
    :goto_7
    sget-object v0, Lvlk0;->a:Lvlk0;

    .line 907
    .line 908
    invoke-virtual {v9, v0}, Lio/sentry/g0;->setContinuousProfiler(Ld360;)V

    .line 909
    .line 910
    .line 911
    if-eqz v5, :cond_1d

    .line 912
    .line 913
    invoke-virtual {v5, v11}, Lio/sentry/android/core/v;->j(Z)V

    .line 914
    .line 915
    .line 916
    :cond_1d
    if-eqz v4, :cond_1e

    .line 917
    .line 918
    invoke-virtual {v9, v4}, Lio/sentry/g0;->setTransactionProfiler(Luq60;)V

    .line 919
    .line 920
    .line 921
    goto :goto_8

    .line 922
    :cond_1e
    new-instance v0, Lio/sentry/android/core/o0;

    .line 923
    .line 924
    invoke-virtual {v9}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/c0;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-static {v2, v3}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    invoke-virtual {v9}, Lio/sentry/g0;->getProfilingTracesDirPath()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    invoke-virtual {v9}, Lio/sentry/g0;->isProfilingEnabled()Z

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    invoke-virtual {v9}, Lio/sentry/g0;->getProfilingTracesHz()I

    .line 944
    .line 945
    .line 946
    move-result v7

    .line 947
    invoke-virtual {v9}, Lio/sentry/g0;->getExecutorService()Liq60;

    .line 948
    .line 949
    .line 950
    move-result-object v8

    .line 951
    move-object v3, v2

    .line 952
    move-object v2, v13

    .line 953
    invoke-direct/range {v0 .. v8}, Lio/sentry/android/core/o0;-><init>(Landroid/content/Context;Lio/sentry/android/core/a1;Lio/sentry/android/core/internal/util/c0;Lw360;Ljava/lang/String;ZILiq60;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v9, v0}, Lio/sentry/g0;->setTransactionProfiler(Luq60;)V

    .line 957
    .line 958
    .line 959
    :cond_1f
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    .line 960
    .line 961
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 962
    .line 963
    .line 964
    new-instance v1, Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 967
    .line 968
    .line 969
    new-instance v2, Ljava/util/ArrayList;

    .line 970
    .line 971
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v9}, Lio/sentry/g0;->getIntegrations()Ljava/util/List;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    :cond_20
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    if-eqz v4, :cond_23

    .line 987
    .line 988
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    check-cast v4, Lba80;

    .line 993
    .line 994
    if-eqz v19, :cond_21

    .line 995
    .line 996
    instance-of v5, v4, Lio/sentry/android/fragment/FragmentLifecycleIntegration;

    .line 997
    .line 998
    if-eqz v5, :cond_21

    .line 999
    .line 1000
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    :cond_21
    if-eqz v20, :cond_22

    .line 1004
    .line 1005
    instance-of v5, v4, Lio/sentry/android/timber/SentryTimberIntegration;

    .line 1006
    .line 1007
    if-eqz v5, :cond_22

    .line 1008
    .line 1009
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    :cond_22
    instance-of v5, v4, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 1013
    .line 1014
    if-eqz v5, :cond_20

    .line 1015
    .line 1016
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    goto :goto_9

    .line 1020
    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    if-le v3, v11, :cond_24

    .line 1025
    .line 1026
    move v3, v10

    .line 1027
    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    sub-int/2addr v4, v11

    .line 1032
    if-ge v3, v4, :cond_24

    .line 1033
    .line 1034
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    check-cast v4, Lba80;

    .line 1039
    .line 1040
    invoke-virtual {v9}, Lio/sentry/g0;->getIntegrations()Ljava/util/List;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    invoke-interface {v5, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    add-int/lit8 v3, v3, 0x1

    .line 1048
    .line 1049
    goto :goto_a

    .line 1050
    :cond_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    if-le v1, v11, :cond_25

    .line 1055
    .line 1056
    move v1, v10

    .line 1057
    :goto_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    sub-int/2addr v3, v11

    .line 1062
    if-ge v1, v3, :cond_25

    .line 1063
    .line 1064
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    check-cast v3, Lba80;

    .line 1069
    .line 1070
    invoke-virtual {v9}, Lio/sentry/g0;->getIntegrations()Ljava/util/List;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    add-int/lit8 v1, v1, 0x1

    .line 1078
    .line 1079
    goto :goto_b

    .line 1080
    :cond_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-le v0, v11, :cond_26

    .line 1085
    .line 1086
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    sub-int/2addr v0, v11

    .line 1091
    if-ge v10, v0, :cond_26

    .line 1092
    .line 1093
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    check-cast v0, Lba80;

    .line 1098
    .line 1099
    invoke-virtual {v9}, Lio/sentry/g0;->getIntegrations()Ljava/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    add-int/lit8 v10, v10, 0x1

    .line 1107
    .line 1108
    goto :goto_c

    .line 1109
    :cond_26
    return-void

    .line 1110
    :catchall_1
    move-exception v0

    .line 1111
    move-object v1, v0

    .line 1112
    :try_start_4
    invoke-virtual {v2}, Lio/sentry/util/a$a;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1113
    .line 1114
    .line 1115
    goto :goto_d

    .line 1116
    :catchall_2
    move-exception v0

    .line 1117
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1118
    .line 1119
    .line 1120
    :goto_d
    throw v1

    .line 1121
    :catchall_3
    move-exception v0

    .line 1122
    move-object v2, v0

    .line 1123
    :try_start_5
    invoke-virtual {v1}, Lio/sentry/util/a$a;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1124
    .line 1125
    .line 1126
    goto :goto_e

    .line 1127
    :catchall_4
    move-exception v0

    .line 1128
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1129
    .line 1130
    .line 1131
    :goto_e
    throw v2
.end method

.method public static b(Landroid/content/Context;Lio/sentry/p$a;Lio/sentry/android/core/z;)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/sentry/p$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/android/core/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const-string v0, "Failed to initialize Sentry\'s SDK"

    .line 2
    .line 3
    const-string v1, "Fatal error during SentryAndroid.init(...)"

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lio/sentry/android/core/l2;->b:Lio/sentry/util/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 8
    .line 9
    .line 10
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    new-instance v3, Ldjf0;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lio/sentry/android/core/j2;

    .line 17
    .line 18
    invoke-direct {v4, p0, p1, p2}, Lio/sentry/android/core/j2;-><init>(Landroid/content/Context;Lio/sentry/p$a;Lio/sentry/android/core/z;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v4}, Lio/sentry/p;->c(Ldjf0;Lio/sentry/android/core/j2;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lio/sentry/p;->b()Lfq60;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Lio/sentry/android/core/f1;->i()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Lfq60;->G()Lio/sentry/g0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lio/sentry/g0;->isEnableAutoSessionTracking()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lio/sentry/android/core/k2;

    .line 51
    .line 52
    invoke-direct {v3, p1}, Lio/sentry/android/core/k2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, v3}, Lfq60;->P(Lfl21;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    invoke-interface {p0}, Lfq60;->J()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    :goto_0
    invoke-interface {p0}, Lfq60;->G()Lio/sentry/g0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lio/sentry/g0;->getReplayController()Lzez0;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Lzez0;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Lio/sentry/util/a$a;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    move-exception p0

    .line 86
    goto :goto_3

    .line 87
    :catch_1
    move-exception p0

    .line 88
    goto :goto_4

    .line 89
    :catch_2
    move-exception p0

    .line 90
    goto :goto_5

    .line 91
    :catch_3
    move-exception p0

    .line 92
    goto :goto_6

    .line 93
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Lio/sentry/util/a$a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_1
    move-exception p1

    .line 98
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0

    .line 102
    :goto_3
    sget-object p1, Lio/sentry/y;->FATAL:Lio/sentry/y;

    .line 103
    .line 104
    invoke-virtual {p2, p1, v1, p0}, Lio/sentry/android/core/z;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/lang/RuntimeException;

    .line 108
    .line 109
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :goto_4
    sget-object p1, Lio/sentry/y;->FATAL:Lio/sentry/y;

    .line 114
    .line 115
    invoke-virtual {p2, p1, v1, p0}, Lio/sentry/android/core/z;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :goto_5
    sget-object p1, Lio/sentry/y;->FATAL:Lio/sentry/y;

    .line 125
    .line 126
    invoke-virtual {p2, p1, v1, p0}, Lio/sentry/android/core/z;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Ljava/lang/RuntimeException;

    .line 130
    .line 131
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :goto_6
    sget-object p1, Lio/sentry/y;->FATAL:Lio/sentry/y;

    .line 136
    .line 137
    invoke-virtual {p2, p1, v1, p0}, Lio/sentry/android/core/z;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Ljava/lang/RuntimeException;

    .line 141
    .line 142
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw p1
.end method
