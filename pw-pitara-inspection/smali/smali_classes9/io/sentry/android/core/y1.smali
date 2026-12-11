.class public final Lio/sentry/android/core/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lio/sentry/android/core/a1;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 12
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/sentry/android/core/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/android/core/SentryAndroidOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    const-string v0, "io.sentry.traces.trace-propagation-targets"

    .line 4
    .line 5
    const-string v1, "The options object is required."

    .line 6
    .line 7
    invoke-static {p2, v1}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 11
    .line 12
    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x21

    .line 16
    .line 17
    if-lt v1, v2, :cond_0

    .line 18
    .line 19
    sget-object v1, Lio/sentry/android/core/f1;->d:Lio/sentry/android/core/util/a;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lio/sentry/android/core/util/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/content/pm/ApplicationInfo;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v1, Lio/sentry/android/core/f1;->e:Lio/sentry/android/core/util/a;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lio/sentry/android/core/util/a;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/content/pm/ApplicationInfo;

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object p0, v1

    .line 43
    :goto_1
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz p0, :cond_26

    .line 49
    .line 50
    const-string v4, "io.sentry.debug"

    .line 51
    .line 52
    invoke-virtual {p2}, Lio/sentry/g0;->isDebug()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {p0, v2, v4, v5}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setDebug(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lio/sentry/g0;->isDebug()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    const-string v4, "io.sentry.debug.level"

    .line 70
    .line 71
    invoke-virtual {p2}, Lio/sentry/g0;->getDiagnosticLevel()Lio/sentry/y;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {p0, v2, v4, v5}, Lio/sentry/android/core/y1;->f(Landroid/os/Bundle;Lw360;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Lio/sentry/y;->valueOf(Ljava/lang/String;)Lio/sentry/y;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setDiagnosticLevel(Lio/sentry/y;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto/16 :goto_10

    .line 105
    .line 106
    :cond_2
    :goto_2
    const-string v4, "io.sentry.anr.enable"

    .line 107
    .line 108
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isAnrEnabled()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-static {p0, v2, v4, v5}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {p2, v4}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrEnabled(Z)V

    .line 117
    .line 118
    .line 119
    const-string v4, "io.sentry.auto-session-tracking.enable"

    .line 120
    .line 121
    invoke-virtual {p2}, Lio/sentry/g0;->isEnableAutoSessionTracking()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-static {p0, v2, v4, v5}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setEnableAutoSessionTracking(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lio/sentry/g0;->getSampleRate()Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 137
    .line 138
    if-nez v4, :cond_3

    .line 139
    .line 140
    const-string v4, "io.sentry.sample-rate"

    .line 141
    .line 142
    invoke-static {p0, v2, v4}, Lio/sentry/android/core/y1;->c(Landroid/os/Bundle;Lw360;Ljava/lang/String;)D

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    cmpl-double v4, v7, v5

    .line 147
    .line 148
    if-eqz v4, :cond_3

    .line 149
    .line 150
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setSampleRate(Ljava/lang/Double;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    const-string v4, "io.sentry.anr.report-debug"

    .line 158
    .line 159
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isAnrReportInDebug()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-static {p0, v2, v4, v7}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {p2, v4}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrReportInDebug(Z)V

    .line 168
    .line 169
    .line 170
    const-string v4, "io.sentry.anr.timeout-interval-millis"

    .line 171
    .line 172
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->getAnrTimeoutIntervalMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    invoke-static {p0, v2, v4, v7, v8}, Lio/sentry/android/core/y1;->e(Landroid/os/Bundle;Lw360;Ljava/lang/String;J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    invoke-virtual {p2, v7, v8}, Lio/sentry/android/core/SentryAndroidOptions;->setAnrTimeoutIntervalMillis(J)V

    .line 181
    .line 182
    .line 183
    const-string v4, "io.sentry.anr.attach-thread-dumps"

    .line 184
    .line 185
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachAnrThreadDump()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-static {p0, v2, v4, v7}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {p2, v4}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachAnrThreadDump(Z)V

    .line 194
    .line 195
    .line 196
    const-string v4, "io.sentry.dsn"

    .line 197
    .line 198
    invoke-virtual {p2}, Lio/sentry/g0;->getDsn()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {p0, v2, v4, v7}, Lio/sentry/android/core/y1;->f(Landroid/os/Bundle;Lw360;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const-string v7, "io.sentry.enabled"

    .line 207
    .line 208
    invoke-virtual {p2}, Lio/sentry/g0;->isEnabled()Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-static {p0, v2, v7, v8}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_5

    .line 217
    .line 218
    if-eqz v4, :cond_4

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_4

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_4
    if-nez v4, :cond_6

    .line 228
    .line 229
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    sget-object v9, Lio/sentry/y;->FATAL:Lio/sentry/y;

    .line 234
    .line 235
    const-string v10, "DSN is required. Use empty string to disable SDK."

    .line 236
    .line 237
    new-array v11, v3, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-interface {v8, v9, v10, v11}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_5
    :goto_3
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    sget-object v9, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 248
    .line 249
    const-string v10, "Sentry enabled flag set to false or DSN is empty: disabling sentry-android"

    .line 250
    .line 251
    new-array v11, v3, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-interface {v8, v9, v10, v11}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    :goto_4
    invoke-virtual {p2, v7}, Lio/sentry/g0;->setEnabled(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setDsn(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v4, "io.sentry.ndk.enable"

    .line 263
    .line 264
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableNdk()Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    invoke-static {p0, v2, v4, v7}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-virtual {p2, v4}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableNdk(Z)V

    .line 273
    .line 274
    .line 275
    const-string v4, "io.sentry.ndk.scope-sync.enable"

    .line 276
    .line 277
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableScopeSync()Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    invoke-static {p0, v2, v4, v7}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-virtual {p2, v4}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableScopeSync(Z)V

    .line 286
    .line 287
    .line 288
    const-string v4, "io.sentry.ndk.sdk-name"

    .line 289
    .line 290
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->getNativeSdkName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-static {p0, v2, v4, v7}, Lio/sentry/android/core/y1;->f(Landroid/os/Bundle;Lw360;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-eqz v4, :cond_7

    .line 299
    .line 300
    invoke-virtual {p2, v4}, Lio/sentry/android/core/SentryAndroidOptions;->setNativeSdkName(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_7
    const-string v4, "io.sentry.release"

    .line 304
    .line 305
    invoke-virtual {p2}, Lio/sentry/g0;->getRelease()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {p0, v2, v4, v7}, Lio/sentry/android/core/y1;->f(Landroid/os/Bundle;Lw360;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setRelease(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string v4, "io.sentry.environment"

    .line 317
    .line 318
    invoke-virtual {p2}, Lio/sentry/g0;->getEnvironment()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-static {p0, v2, v4, v7}, Lio/sentry/android/core/y1;->f(Landroid/os/Bundle;Lw360;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setEnvironment(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v4, "io.sentry.session-tracking.timeout-interval-millis"

    .line 330
    .line 331
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionTrackingIntervalMillis()J

    .line 332
    .line 333
    .line 334
    move-result-wide v7

    .line 335
    invoke-static {p0, v2, v4, v7, v8}, Lio/sentry/android/core/y1;->e(Landroid/os/Bundle;Lw360;Ljava/lang/String;J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v7

    .line 339
    invoke-virtual {p2, v7, v8}, Lio/sentry/g0;->setSessionTrackingIntervalMillis(J)V

    .line 340
    .line 341
    .line 342
    const-string v4, "io.sentry.max-breadcrumbs"

    .line 343
    .line 344
    invoke-virtual {p2}, Lio/sentry/g0;->getMaxBreadcrumbs()I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    int-to-long v7, v7

    .line 349
    invoke-static {p0, v2, v4, v7, v8}, Lio/sentry/android/core/y1;->e(Landroid/os/Bundle;Lw360;Ljava/lang/String;J)J

    .line 350
    .line 351
    .line 352
    move-result-wide v7

    .line 353
    long-to-int v4, v7

    .line 354
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setMaxBreadcrumbs(I)V

    .line 355
    .line 356
    .line 357
    const-string v4, "io.sentry.breadcrumbs.activity-lifecycle"

    .line 358
    .line 359
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableActivityLifecycleBreadcrumbs()Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    invoke-static {p0, v2, v4, v7}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    invoke-virtual {p2, v4}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableActivityLifecycleBreadcrumbs(Z)V

    .line 368
    .line 369
    .line 370
    const-string v4, "io.sentry.breadcrumbs.app-lifecycle"

    .line 371
    .line 372
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAppLifecycleBreadcrumbs()Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    invoke-static {p0, v2, v4, v7}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-virtual {p2, v4}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAppLifecycleBreadcrumbs(Z)V

    .line 381
    .line 382
    .line 383
    const-string v4, "io.sentry.breadcrumbs.system-events"

    .line 384
    .line 385
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableSystemEventBreadcrumbs()Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    invoke-static {p0, v2, v4, v7}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    invoke-virtual {p2, v4}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableSystemEventBreadcrumbs(Z)V

    .line 394
    .line 395
    .line 396
    const-string v4, "io.sentry.breadcrumbs.app-components"

    .line 397
    .line 398
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAppComponentBreadcrumbs()Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    invoke-static {p0, v2, v4, v7}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    invoke-virtual {p2, v4}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAppComponentBreadcrumbs(Z)V

    .line 407
    .line 408
    .line 409
    const-string v4, "io.sentry.breadcrumbs.user-interaction"

    .line 410
    .line 411
    invoke-virtual {p2}, Lio/sentry/g0;->isEnableUserInteractionBreadcrumbs()Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    invoke-static {p0, v2, v4, v7}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setEnableUserInteractionBreadcrumbs(Z)V

    .line 420
    .line 421
    .line 422
    const-string v4, "io.sentry.breadcrumbs.network-events"

    .line 423
    .line 424
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableNetworkEventBreadcrumbs()Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    invoke-static {p0, v2, v4, v7}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    invoke-virtual {p2, v4}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableNetworkEventBreadcrumbs(Z)V

    .line 433
    .line 434
    .line 435
    const-string v4, "io.sentry.uncaught-exception-handler.enable"

    .line 436
    .line 437
    invoke-virtual {p2}, Lio/sentry/g0;->isEnableUncaughtExceptionHandler()Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    invoke-static {p0, v2, v4, v7}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setEnableUncaughtExceptionHandler(Z)V

    .line 446
    .line 447
    .line 448
    const-string v4, "io.sentry.attach-threads"

    .line 449
    .line 450
    invoke-virtual {p2}, Lio/sentry/g0;->isAttachThreads()Z

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    invoke-static {p0, v2, v4, v7}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setAttachThreads(Z)V

    .line 459
    .line 460
    .line 461
    const-string v4, "io.sentry.attach-screenshot"

    .line 462
    .line 463
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachScreenshot()Z

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    invoke-static {p0, v2, v4, v7}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    invoke-virtual {p2, v4}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachScreenshot(Z)V

    .line 472
    .line 473
    .line 474
    const-string v4, "io.sentry.attach-view-hierarchy"

    .line 475
    .line 476
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachViewHierarchy()Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    invoke-static {p0, v2, v4, v7}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    invoke-virtual {p2, v4}, Lio/sentry/android/core/SentryAndroidOptions;->setAttachViewHierarchy(Z)V

    .line 485
    .line 486
    .line 487
    const-string v4, "io.sentry.send-client-reports"

    .line 488
    .line 489
    invoke-virtual {p2}, Lio/sentry/g0;->isSendClientReports()Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    invoke-static {p0, v2, v4, v7}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setSendClientReports(Z)V

    .line 498
    .line 499
    .line 500
    const-string v4, "io.sentry.auto-init"

    .line 501
    .line 502
    const/4 v7, 0x1

    .line 503
    invoke-static {p0, v2, v4, v7}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-eqz v4, :cond_8

    .line 508
    .line 509
    sget-object v4, Lbv70;->LOW:Lbv70;

    .line 510
    .line 511
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setInitPriority(Lbv70;)V

    .line 512
    .line 513
    .line 514
    :cond_8
    const-string v4, "io.sentry.force-init"

    .line 515
    .line 516
    invoke-virtual {p2}, Lio/sentry/g0;->isForceInit()Z

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    invoke-static {p0, v2, v4, v8}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setForceInit(Z)V

    .line 525
    .line 526
    .line 527
    const-string v4, "io.sentry.additional-context"

    .line 528
    .line 529
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isCollectAdditionalContext()Z

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    invoke-static {p0, v2, v4, v8}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    invoke-virtual {p2, v4}, Lio/sentry/android/core/SentryAndroidOptions;->setCollectAdditionalContext(Z)V

    .line 538
    .line 539
    .line 540
    const-string v4, "io.sentry.external-storage-context"

    .line 541
    .line 542
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isCollectExternalStorageContext()Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    invoke-static {p0, v2, v4, v8}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    invoke-virtual {p2, v4}, Lio/sentry/android/core/SentryAndroidOptions;->setCollectExternalStorageContext(Z)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2}, Lio/sentry/g0;->getTracesSampleRate()Ljava/lang/Double;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    if-nez v4, :cond_9

    .line 558
    .line 559
    const-string v4, "io.sentry.traces.sample-rate"

    .line 560
    .line 561
    invoke-static {p0, v2, v4}, Lio/sentry/android/core/y1;->c(Landroid/os/Bundle;Lw360;Ljava/lang/String;)D

    .line 562
    .line 563
    .line 564
    move-result-wide v8

    .line 565
    cmpl-double v4, v8, v5

    .line 566
    .line 567
    if-eqz v4, :cond_9

    .line 568
    .line 569
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setTracesSampleRate(Ljava/lang/Double;)V

    .line 574
    .line 575
    .line 576
    :cond_9
    const-string v4, "io.sentry.traces.trace-sampling"

    .line 577
    .line 578
    invoke-virtual {p2}, Lio/sentry/g0;->isTraceSampling()Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    invoke-static {p0, v2, v4, v8}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setTraceSampling(Z)V

    .line 587
    .line 588
    .line 589
    const-string v4, "io.sentry.traces.activity.enable"

    .line 590
    .line 591
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAutoActivityLifecycleTracing()Z

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    invoke-static {p0, v2, v4, v8}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    invoke-virtual {p2, v4}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAutoActivityLifecycleTracing(Z)V

    .line 600
    .line 601
    .line 602
    const-string v4, "io.sentry.traces.activity.auto-finish.enable"

    .line 603
    .line 604
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableActivityLifecycleTracingAutoFinish()Z

    .line 605
    .line 606
    .line 607
    move-result v8

    .line 608
    invoke-static {p0, v2, v4, v8}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    invoke-virtual {p2, v4}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableActivityLifecycleTracingAutoFinish(Z)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {p2}, Lio/sentry/g0;->getProfilesSampleRate()Ljava/lang/Double;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    if-nez v4, :cond_a

    .line 620
    .line 621
    const-string v4, "io.sentry.traces.profiling.sample-rate"

    .line 622
    .line 623
    invoke-static {p0, v2, v4}, Lio/sentry/android/core/y1;->c(Landroid/os/Bundle;Lw360;Ljava/lang/String;)D

    .line 624
    .line 625
    .line 626
    move-result-wide v8

    .line 627
    cmpl-double v4, v8, v5

    .line 628
    .line 629
    if-eqz v4, :cond_a

    .line 630
    .line 631
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setProfilesSampleRate(Ljava/lang/Double;)V

    .line 636
    .line 637
    .line 638
    :cond_a
    invoke-virtual {p2}, Lio/sentry/g0;->getProfileSessionSampleRate()Ljava/lang/Double;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    if-nez v4, :cond_b

    .line 643
    .line 644
    const-string v4, "io.sentry.traces.profiling.session-sample-rate"

    .line 645
    .line 646
    invoke-static {p0, v2, v4}, Lio/sentry/android/core/y1;->c(Landroid/os/Bundle;Lw360;Ljava/lang/String;)D

    .line 647
    .line 648
    .line 649
    move-result-wide v8

    .line 650
    cmpl-double v4, v8, v5

    .line 651
    .line 652
    if-eqz v4, :cond_b

    .line 653
    .line 654
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setProfileSessionSampleRate(Ljava/lang/Double;)V

    .line 659
    .line 660
    .line 661
    :cond_b
    const-string v4, "io.sentry.traces.profiling.lifecycle"

    .line 662
    .line 663
    invoke-virtual {p2}, Lio/sentry/g0;->getProfileLifecycle()Lv8u0;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 672
    .line 673
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    invoke-static {p0, v2, v4, v8}, Lio/sentry/android/core/y1;->f(Landroid/os/Bundle;Lw360;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    if-eqz v4, :cond_c

    .line 682
    .line 683
    invoke-virtual {v4, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-static {v4}, Lv8u0;->valueOf(Ljava/lang/String;)Lv8u0;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setProfileLifecycle(Lv8u0;)V

    .line 692
    .line 693
    .line 694
    :cond_c
    const-string v4, "io.sentry.traces.profiling.start-on-app-start"

    .line 695
    .line 696
    invoke-virtual {p2}, Lio/sentry/g0;->isStartProfilerOnAppStart()Z

    .line 697
    .line 698
    .line 699
    move-result v8

    .line 700
    invoke-static {p0, v2, v4, v8}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setStartProfilerOnAppStart(Z)V

    .line 705
    .line 706
    .line 707
    const-string v4, "io.sentry.traces.user-interaction.enable"

    .line 708
    .line 709
    invoke-virtual {p2}, Lio/sentry/g0;->isEnableUserInteractionTracing()Z

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    invoke-static {p0, v2, v4, v8}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setEnableUserInteractionTracing(Z)V

    .line 718
    .line 719
    .line 720
    const-string v4, "io.sentry.traces.time-to-full-display.enable"

    .line 721
    .line 722
    invoke-virtual {p2}, Lio/sentry/g0;->isEnableTimeToFullDisplayTracing()Z

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    invoke-static {p0, v2, v4, v8}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setEnableTimeToFullDisplayTracing(Z)V

    .line 731
    .line 732
    .line 733
    const-string v4, "io.sentry.traces.idle-timeout"

    .line 734
    .line 735
    const-wide/16 v8, -0x1

    .line 736
    .line 737
    invoke-static {p0, v2, v4, v8, v9}, Lio/sentry/android/core/y1;->e(Landroid/os/Bundle;Lw360;Ljava/lang/String;J)J

    .line 738
    .line 739
    .line 740
    move-result-wide v10

    .line 741
    cmp-long v4, v10, v8

    .line 742
    .line 743
    if-eqz v4, :cond_d

    .line 744
    .line 745
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setIdleTimeout(Ljava/lang/Long;)V

    .line 750
    .line 751
    .line 752
    :cond_d
    invoke-static {p0, v2, v0}, Lio/sentry/android/core/y1;->d(Landroid/os/Bundle;Lw360;Ljava/lang/String;)Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_e

    .line 761
    .line 762
    if-nez v4, :cond_e

    .line 763
    .line 764
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 765
    .line 766
    invoke-virtual {p2, v0}, Lio/sentry/g0;->setTracePropagationTargets(Ljava/util/List;)V

    .line 767
    .line 768
    .line 769
    goto :goto_5

    .line 770
    :cond_e
    if-eqz v4, :cond_f

    .line 771
    .line 772
    invoke-virtual {p2, v4}, Lio/sentry/g0;->setTracePropagationTargets(Ljava/util/List;)V

    .line 773
    .line 774
    .line 775
    :cond_f
    :goto_5
    const-string v0, "io.sentry.traces.frames-tracking"

    .line 776
    .line 777
    invoke-static {p0, v2, v0, v7}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    invoke-virtual {p2, v0}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableFramesTracking(Z)V

    .line 782
    .line 783
    .line 784
    const-string v0, "io.sentry.proguard-uuid"

    .line 785
    .line 786
    invoke-virtual {p2}, Lio/sentry/g0;->getProguardUuid()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    invoke-static {p0, v2, v0, v4}, Lio/sentry/android/core/y1;->f(Landroid/os/Bundle;Lw360;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {p2, v0}, Lio/sentry/g0;->setProguardUuid(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {p2}, Lio/sentry/g0;->getSdkVersion()Lio/sentry/protocol/r;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-nez v0, :cond_10

    .line 802
    .line 803
    new-instance v0, Lio/sentry/protocol/r;

    .line 804
    .line 805
    invoke-direct {v0, p1, p1}, Lio/sentry/protocol/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    :cond_10
    const-string p1, "io.sentry.sdk.name"

    .line 809
    .line 810
    invoke-virtual {v0}, Lio/sentry/protocol/r;->a()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    invoke-static {p0, v2, p1, v4}, Lio/sentry/android/core/y1;->g(Landroid/os/Bundle;Lw360;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    const-string v4, "name is required."

    .line 819
    .line 820
    invoke-static {p1, v4}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    iput-object p1, v0, Lio/sentry/protocol/r;->a:Ljava/lang/String;

    .line 824
    .line 825
    const-string p1, "io.sentry.sdk.version"

    .line 826
    .line 827
    invoke-virtual {v0}, Lio/sentry/protocol/r;->b()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    invoke-static {p0, v2, p1, v4}, Lio/sentry/android/core/y1;->g(Landroid/os/Bundle;Lw360;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object p1

    .line 835
    const-string v4, "version is required."

    .line 836
    .line 837
    invoke-static {p1, v4}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    iput-object p1, v0, Lio/sentry/protocol/r;->b:Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {p2, v0}, Lio/sentry/g0;->setSdkVersion(Lio/sentry/protocol/r;)V

    .line 843
    .line 844
    .line 845
    const-string p1, "io.sentry.send-default-pii"

    .line 846
    .line 847
    invoke-virtual {p2}, Lio/sentry/g0;->isSendDefaultPii()Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    invoke-static {p0, v2, p1, v0}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 852
    .line 853
    .line 854
    move-result p1

    .line 855
    invoke-virtual {p2, p1}, Lio/sentry/g0;->setSendDefaultPii(Z)V

    .line 856
    .line 857
    .line 858
    const-string p1, "io.sentry.gradle-plugin-integrations"

    .line 859
    .line 860
    invoke-static {p0, v2, p1}, Lio/sentry/android/core/y1;->d(Landroid/os/Bundle;Lw360;Ljava/lang/String;)Ljava/util/List;

    .line 861
    .line 862
    .line 863
    move-result-object p1

    .line 864
    if-eqz p1, :cond_11

    .line 865
    .line 866
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 867
    .line 868
    .line 869
    move-result-object p1

    .line 870
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-eqz v0, :cond_11

    .line 875
    .line 876
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    check-cast v0, Ljava/lang/String;

    .line 881
    .line 882
    invoke-static {}, Lw441;->d()Lw441;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    invoke-virtual {v4, v0}, Lw441;->a(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    goto :goto_6

    .line 890
    :cond_11
    const-string p1, "io.sentry.enable-root-check"

    .line 891
    .line 892
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableRootCheck()Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    invoke-static {p0, v2, p1, v0}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 897
    .line 898
    .line 899
    move-result p1

    .line 900
    invoke-virtual {p2, p1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableRootCheck(Z)V

    .line 901
    .line 902
    .line 903
    const-string p1, "io.sentry.send-modules"

    .line 904
    .line 905
    invoke-virtual {p2}, Lio/sentry/g0;->isSendModules()Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    invoke-static {p0, v2, p1, v0}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 910
    .line 911
    .line 912
    move-result p1

    .line 913
    invoke-virtual {p2, p1}, Lio/sentry/g0;->setSendModules(Z)V

    .line 914
    .line 915
    .line 916
    const-string p1, "io.sentry.performance-v2.enable"

    .line 917
    .line 918
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    invoke-static {p0, v2, p1, v0}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 923
    .line 924
    .line 925
    move-result p1

    .line 926
    invoke-virtual {p2, p1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnablePerformanceV2(Z)V

    .line 927
    .line 928
    .line 929
    const-string p1, "io.sentry.profiling.enable-app-start"

    .line 930
    .line 931
    invoke-virtual {p2}, Lio/sentry/g0;->isEnableAppStartProfiling()Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    invoke-static {p0, v2, p1, v0}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 936
    .line 937
    .line 938
    move-result p1

    .line 939
    invoke-virtual {p2, p1}, Lio/sentry/g0;->setEnableAppStartProfiling(Z)V

    .line 940
    .line 941
    .line 942
    const-string p1, "io.sentry.enable-scope-persistence"

    .line 943
    .line 944
    invoke-virtual {p2}, Lio/sentry/g0;->isEnableScopePersistence()Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    invoke-static {p0, v2, p1, v0}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 949
    .line 950
    .line 951
    move-result p1

    .line 952
    invoke-virtual {p2, p1}, Lio/sentry/g0;->setEnableScopePersistence(Z)V

    .line 953
    .line 954
    .line 955
    const-string p1, "io.sentry.traces.enable-auto-id-generation"

    .line 956
    .line 957
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAutoTraceIdGeneration()Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    invoke-static {p0, v2, p1, v0}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 962
    .line 963
    .line 964
    move-result p1

    .line 965
    invoke-virtual {p2, p1}, Lio/sentry/android/core/SentryAndroidOptions;->setEnableAutoTraceIdGeneration(Z)V

    .line 966
    .line 967
    .line 968
    const-string p1, "io.sentry.traces.deadline-timeout"

    .line 969
    .line 970
    invoke-virtual {p2}, Lio/sentry/g0;->getDeadlineTimeout()J

    .line 971
    .line 972
    .line 973
    move-result-wide v8

    .line 974
    invoke-static {p0, v2, p1, v8, v9}, Lio/sentry/android/core/y1;->e(Landroid/os/Bundle;Lw360;Ljava/lang/String;J)J

    .line 975
    .line 976
    .line 977
    move-result-wide v8

    .line 978
    invoke-virtual {p2, v8, v9}, Lio/sentry/g0;->setDeadlineTimeout(J)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 982
    .line 983
    .line 984
    move-result-object p1

    .line 985
    invoke-virtual {p1}, Lh541;->f()Ljava/lang/Double;

    .line 986
    .line 987
    .line 988
    move-result-object p1

    .line 989
    if-nez p1, :cond_12

    .line 990
    .line 991
    const-string p1, "io.sentry.session-replay.session-sample-rate"

    .line 992
    .line 993
    invoke-static {p0, v2, p1}, Lio/sentry/android/core/y1;->c(Landroid/os/Bundle;Lw360;Ljava/lang/String;)D

    .line 994
    .line 995
    .line 996
    move-result-wide v8

    .line 997
    cmpl-double p1, v8, v5

    .line 998
    .line 999
    if-eqz p1, :cond_12

    .line 1000
    .line 1001
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p1

    .line 1005
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {p1, v0}, Lh541;->o(Ljava/lang/Double;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_12
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 1013
    .line 1014
    .line 1015
    move-result-object p1

    .line 1016
    invoke-virtual {p1}, Lh541;->e()Ljava/lang/Double;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p1

    .line 1020
    if-nez p1, :cond_13

    .line 1021
    .line 1022
    const-string p1, "io.sentry.session-replay.on-error-sample-rate"

    .line 1023
    .line 1024
    invoke-static {p0, v2, p1}, Lio/sentry/android/core/y1;->c(Landroid/os/Bundle;Lw360;Ljava/lang/String;)D

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v8

    .line 1028
    cmpl-double p1, v8, v5

    .line 1029
    .line 1030
    if-eqz p1, :cond_13

    .line 1031
    .line 1032
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 1033
    .line 1034
    .line 1035
    move-result-object p1

    .line 1036
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-virtual {p1, v0}, Lh541;->n(Ljava/lang/Double;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_13
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 1044
    .line 1045
    .line 1046
    move-result-object p1

    .line 1047
    const-string v0, "io.sentry.session-replay.mask-all-text"

    .line 1048
    .line 1049
    invoke-static {p0, v2, v0, v7}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    iget-object v4, p1, Lh541;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1054
    .line 1055
    iget-object p1, p1, Lh541;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1056
    .line 1057
    const-string v5, "android.widget.TextView"

    .line 1058
    .line 1059
    if-eqz v0, :cond_14

    .line 1060
    .line 1061
    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    goto :goto_7

    .line 1068
    :cond_14
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    :goto_7
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 1075
    .line 1076
    .line 1077
    move-result-object p1

    .line 1078
    const-string v0, "io.sentry.session-replay.mask-all-images"

    .line 1079
    .line 1080
    invoke-static {p0, v2, v0, v7}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    iget-object v4, p1, Lh541;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1085
    .line 1086
    iget-object p1, p1, Lh541;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1087
    .line 1088
    const-string v5, "android.widget.ImageView"

    .line 1089
    .line 1090
    if-eqz v0, :cond_15

    .line 1091
    .line 1092
    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    goto :goto_8

    .line 1099
    :cond_15
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {p1, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    :goto_8
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 1106
    .line 1107
    .line 1108
    move-result-object p1

    .line 1109
    const-string v0, "io.sentry.session-replay.debug"

    .line 1110
    .line 1111
    invoke-static {p0, v2, v0, v3}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    invoke-virtual {p1, v0}, Lh541;->h(Z)V

    .line 1116
    .line 1117
    .line 1118
    const-string p1, "io.sentry.session-replay.screenshot-strategy"

    .line 1119
    .line 1120
    invoke-static {p0, v2, p1, v1}, Lio/sentry/android/core/y1;->f(Landroid/os/Bundle;Lw360;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object p1

    .line 1124
    if-eqz p1, :cond_17

    .line 1125
    .line 1126
    const-string v0, "canvas"

    .line 1127
    .line 1128
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1129
    .line 1130
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object p1

    .line 1134
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result p1

    .line 1138
    if-eqz p1, :cond_16

    .line 1139
    .line 1140
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 1141
    .line 1142
    .line 1143
    move-result-object p1

    .line 1144
    sget-object v0, Lit21;->CANVAS:Lit21;

    .line 1145
    .line 1146
    iput-object v0, p1, Lh541;->m:Lit21;

    .line 1147
    .line 1148
    goto :goto_9

    .line 1149
    :cond_16
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 1150
    .line 1151
    .line 1152
    move-result-object p1

    .line 1153
    sget-object v0, Lit21;->PIXEL_COPY:Lit21;

    .line 1154
    .line 1155
    iput-object v0, p1, Lh541;->m:Lit21;

    .line 1156
    .line 1157
    :cond_17
    :goto_9
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 1158
    .line 1159
    .line 1160
    move-result-object p1

    .line 1161
    invoke-virtual {p1}, Lh541;->a()Ljava/util/List;

    .line 1162
    .line 1163
    .line 1164
    move-result-object p1

    .line 1165
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 1166
    .line 1167
    .line 1168
    move-result p1

    .line 1169
    if-eqz p1, :cond_1a

    .line 1170
    .line 1171
    const-string p1, "io.sentry.session-replay.network-detail-allow-urls"

    .line 1172
    .line 1173
    invoke-static {p0, v2, p1}, Lio/sentry/android/core/y1;->d(Landroid/os/Bundle;Lw360;Ljava/lang/String;)Ljava/util/List;

    .line 1174
    .line 1175
    .line 1176
    move-result-object p1

    .line 1177
    if-eqz p1, :cond_1a

    .line 1178
    .line 1179
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    if-nez v0, :cond_1a

    .line 1184
    .line 1185
    new-instance v0, Ljava/util/ArrayList;

    .line 1186
    .line 1187
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1191
    .line 1192
    .line 1193
    move-result-object p1

    .line 1194
    :cond_18
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    if-eqz v1, :cond_19

    .line 1199
    .line 1200
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    check-cast v1, Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    if-nez v4, :cond_18

    .line 1215
    .line 1216
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    goto :goto_a

    .line 1220
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1221
    .line 1222
    .line 1223
    move-result p1

    .line 1224
    if-nez p1, :cond_1a

    .line 1225
    .line 1226
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 1227
    .line 1228
    .line 1229
    move-result-object p1

    .line 1230
    invoke-virtual {p1, v0}, Lh541;->j(Ljava/util/ArrayList;)V

    .line 1231
    .line 1232
    .line 1233
    :cond_1a
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 1234
    .line 1235
    .line 1236
    move-result-object p1

    .line 1237
    invoke-virtual {p1}, Lh541;->b()Ljava/util/List;

    .line 1238
    .line 1239
    .line 1240
    move-result-object p1

    .line 1241
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 1242
    .line 1243
    .line 1244
    move-result p1

    .line 1245
    if-eqz p1, :cond_1d

    .line 1246
    .line 1247
    const-string p1, "io.sentry.session-replay.network-detail-deny-urls"

    .line 1248
    .line 1249
    invoke-static {p0, v2, p1}, Lio/sentry/android/core/y1;->d(Landroid/os/Bundle;Lw360;Ljava/lang/String;)Ljava/util/List;

    .line 1250
    .line 1251
    .line 1252
    move-result-object p1

    .line 1253
    if-eqz p1, :cond_1d

    .line 1254
    .line 1255
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    if-nez v0, :cond_1d

    .line 1260
    .line 1261
    new-instance v0, Ljava/util/ArrayList;

    .line 1262
    .line 1263
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1264
    .line 1265
    .line 1266
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1267
    .line 1268
    .line 1269
    move-result-object p1

    .line 1270
    :cond_1b
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v1

    .line 1274
    if-eqz v1, :cond_1c

    .line 1275
    .line 1276
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    check-cast v1, Ljava/lang/String;

    .line 1281
    .line 1282
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v4

    .line 1290
    if-nez v4, :cond_1b

    .line 1291
    .line 1292
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    goto :goto_b

    .line 1296
    :cond_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1297
    .line 1298
    .line 1299
    move-result p1

    .line 1300
    if-nez p1, :cond_1d

    .line 1301
    .line 1302
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 1303
    .line 1304
    .line 1305
    move-result-object p1

    .line 1306
    invoke-virtual {p1, v0}, Lh541;->k(Ljava/util/ArrayList;)V

    .line 1307
    .line 1308
    .line 1309
    :cond_1d
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 1310
    .line 1311
    .line 1312
    move-result-object p1

    .line 1313
    const-string v0, "io.sentry.session-replay.network-capture-bodies"

    .line 1314
    .line 1315
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    invoke-virtual {v1}, Lh541;->g()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    invoke-static {p0, v2, v0, v1}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    invoke-virtual {p1, v0}, Lh541;->i(Z)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p1

    .line 1334
    invoke-virtual {p1}, Lh541;->c()Ljava/util/List;

    .line 1335
    .line 1336
    .line 1337
    move-result-object p1

    .line 1338
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1339
    .line 1340
    .line 1341
    move-result p1

    .line 1342
    sget-object v0, Lh541;->s:Ljava/util/List;

    .line 1343
    .line 1344
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    if-ne p1, v0, :cond_20

    .line 1349
    .line 1350
    const-string p1, "io.sentry.session-replay.network-request-headers"

    .line 1351
    .line 1352
    invoke-static {p0, v2, p1}, Lio/sentry/android/core/y1;->d(Landroid/os/Bundle;Lw360;Ljava/lang/String;)Ljava/util/List;

    .line 1353
    .line 1354
    .line 1355
    move-result-object p1

    .line 1356
    if-eqz p1, :cond_20

    .line 1357
    .line 1358
    new-instance v0, Ljava/util/ArrayList;

    .line 1359
    .line 1360
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1361
    .line 1362
    .line 1363
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1364
    .line 1365
    .line 1366
    move-result-object p1

    .line 1367
    :cond_1e
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    if-eqz v1, :cond_1f

    .line 1372
    .line 1373
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    check-cast v1, Ljava/lang/String;

    .line 1378
    .line 1379
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v4

    .line 1387
    if-nez v4, :cond_1e

    .line 1388
    .line 1389
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    goto :goto_c

    .line 1393
    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1394
    .line 1395
    .line 1396
    move-result p1

    .line 1397
    if-nez p1, :cond_20

    .line 1398
    .line 1399
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 1400
    .line 1401
    .line 1402
    move-result-object p1

    .line 1403
    invoke-virtual {p1, v0}, Lh541;->l(Ljava/util/ArrayList;)V

    .line 1404
    .line 1405
    .line 1406
    :cond_20
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 1407
    .line 1408
    .line 1409
    move-result-object p1

    .line 1410
    invoke-virtual {p1}, Lh541;->d()Ljava/util/List;

    .line 1411
    .line 1412
    .line 1413
    move-result-object p1

    .line 1414
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 1415
    .line 1416
    .line 1417
    move-result p1

    .line 1418
    sget-object v0, Lh541;->s:Ljava/util/List;

    .line 1419
    .line 1420
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1421
    .line 1422
    .line 1423
    move-result v0

    .line 1424
    if-ne p1, v0, :cond_23

    .line 1425
    .line 1426
    const-string p1, "io.sentry.session-replay.network-response-headers"

    .line 1427
    .line 1428
    invoke-static {p0, v2, p1}, Lio/sentry/android/core/y1;->d(Landroid/os/Bundle;Lw360;Ljava/lang/String;)Ljava/util/List;

    .line 1429
    .line 1430
    .line 1431
    move-result-object p1

    .line 1432
    if-eqz p1, :cond_23

    .line 1433
    .line 1434
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    if-nez v0, :cond_23

    .line 1439
    .line 1440
    new-instance v0, Ljava/util/ArrayList;

    .line 1441
    .line 1442
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1443
    .line 1444
    .line 1445
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1446
    .line 1447
    .line 1448
    move-result-object p1

    .line 1449
    :cond_21
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v1

    .line 1453
    if-eqz v1, :cond_22

    .line 1454
    .line 1455
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    check-cast v1, Ljava/lang/String;

    .line 1460
    .line 1461
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v1

    .line 1465
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v4

    .line 1469
    if-nez v4, :cond_21

    .line 1470
    .line 1471
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    goto :goto_d

    .line 1475
    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1476
    .line 1477
    .line 1478
    move-result p1

    .line 1479
    if-nez p1, :cond_23

    .line 1480
    .line 1481
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 1482
    .line 1483
    .line 1484
    move-result-object p1

    .line 1485
    invoke-virtual {p1, v0}, Lh541;->m(Ljava/util/ArrayList;)V

    .line 1486
    .line 1487
    .line 1488
    :cond_23
    const-string p1, "io.sentry.ignored-errors"

    .line 1489
    .line 1490
    invoke-static {p0, v2, p1}, Lio/sentry/android/core/y1;->d(Landroid/os/Bundle;Lw360;Ljava/lang/String;)Ljava/util/List;

    .line 1491
    .line 1492
    .line 1493
    move-result-object p1

    .line 1494
    invoke-virtual {p2, p1}, Lio/sentry/g0;->setIgnoredErrors(Ljava/util/List;)V

    .line 1495
    .line 1496
    .line 1497
    const-string p1, "io.sentry.in-app-includes"

    .line 1498
    .line 1499
    invoke-static {p0, v2, p1}, Lio/sentry/android/core/y1;->d(Landroid/os/Bundle;Lw360;Ljava/lang/String;)Ljava/util/List;

    .line 1500
    .line 1501
    .line 1502
    move-result-object p1

    .line 1503
    if-eqz p1, :cond_24

    .line 1504
    .line 1505
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    if-nez v0, :cond_24

    .line 1510
    .line 1511
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1512
    .line 1513
    .line 1514
    move-result-object p1

    .line 1515
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v0

    .line 1519
    if-eqz v0, :cond_24

    .line 1520
    .line 1521
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    check-cast v0, Ljava/lang/String;

    .line 1526
    .line 1527
    invoke-virtual {p2, v0}, Lio/sentry/g0;->addInAppInclude(Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_e

    .line 1531
    :cond_24
    const-string p1, "io.sentry.in-app-excludes"

    .line 1532
    .line 1533
    invoke-static {p0, v2, p1}, Lio/sentry/android/core/y1;->d(Landroid/os/Bundle;Lw360;Ljava/lang/String;)Ljava/util/List;

    .line 1534
    .line 1535
    .line 1536
    move-result-object p1

    .line 1537
    if-eqz p1, :cond_25

    .line 1538
    .line 1539
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 1540
    .line 1541
    .line 1542
    move-result v0

    .line 1543
    if-nez v0, :cond_25

    .line 1544
    .line 1545
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1546
    .line 1547
    .line 1548
    move-result-object p1

    .line 1549
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    if-eqz v0, :cond_25

    .line 1554
    .line 1555
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    check-cast v0, Ljava/lang/String;

    .line 1560
    .line 1561
    invoke-virtual {p2, v0}, Lio/sentry/g0;->addInAppExclude(Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_f

    .line 1565
    :cond_25
    invoke-virtual {p2}, Lio/sentry/g0;->getLogs()Lio/sentry/g0$h;

    .line 1566
    .line 1567
    .line 1568
    move-result-object p1

    .line 1569
    const-string v0, "io.sentry.logs.enabled"

    .line 1570
    .line 1571
    invoke-virtual {p2}, Lio/sentry/g0;->getLogs()Lio/sentry/g0$h;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    invoke-virtual {v1}, Lio/sentry/g0$h;->a()Z

    .line 1576
    .line 1577
    .line 1578
    move-result v1

    .line 1579
    invoke-static {p0, v2, v0, v1}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v0

    .line 1583
    invoke-virtual {p1, v0}, Lio/sentry/g0$h;->b(Z)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {p2}, Lio/sentry/g0;->getMetrics()Lio/sentry/g0$i;

    .line 1587
    .line 1588
    .line 1589
    move-result-object p1

    .line 1590
    const-string v0, "io.sentry.metrics.enabled"

    .line 1591
    .line 1592
    invoke-virtual {p2}, Lio/sentry/g0;->getMetrics()Lio/sentry/g0$i;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    invoke-virtual {v1}, Lio/sentry/g0$i;->a()Z

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    invoke-static {p0, v2, v0, v1}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    invoke-virtual {p1, v0}, Lio/sentry/g0$i;->b(Z)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {p2}, Lio/sentry/g0;->getFeedbackOptions()Lio/sentry/w;

    .line 1608
    .line 1609
    .line 1610
    move-result-object p1

    .line 1611
    const-string v0, "io.sentry.feedback.is-name-required"

    .line 1612
    .line 1613
    invoke-virtual {p1}, Lio/sentry/w;->b()Z

    .line 1614
    .line 1615
    .line 1616
    move-result v1

    .line 1617
    invoke-static {p0, v2, v0, v1}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v0

    .line 1621
    invoke-virtual {p1, v0}, Lio/sentry/w;->h(Z)V

    .line 1622
    .line 1623
    .line 1624
    const-string v0, "io.sentry.feedback.show-name"

    .line 1625
    .line 1626
    invoke-virtual {p1}, Lio/sentry/w;->e()Z

    .line 1627
    .line 1628
    .line 1629
    move-result v1

    .line 1630
    invoke-static {p0, v2, v0, v1}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    invoke-virtual {p1, v0}, Lio/sentry/w;->k(Z)V

    .line 1635
    .line 1636
    .line 1637
    const-string v0, "io.sentry.feedback.is-email-required"

    .line 1638
    .line 1639
    invoke-virtual {p1}, Lio/sentry/w;->a()Z

    .line 1640
    .line 1641
    .line 1642
    move-result v1

    .line 1643
    invoke-static {p0, v2, v0, v1}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    invoke-virtual {p1, v0}, Lio/sentry/w;->g(Z)V

    .line 1648
    .line 1649
    .line 1650
    const-string v0, "io.sentry.feedback.show-email"

    .line 1651
    .line 1652
    invoke-virtual {p1}, Lio/sentry/w;->d()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v1

    .line 1656
    invoke-static {p0, v2, v0, v1}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    invoke-virtual {p1, v0}, Lio/sentry/w;->j(Z)V

    .line 1661
    .line 1662
    .line 1663
    const-string v0, "io.sentry.feedback.use-sentry-user"

    .line 1664
    .line 1665
    invoke-virtual {p1}, Lio/sentry/w;->f()Z

    .line 1666
    .line 1667
    .line 1668
    move-result v1

    .line 1669
    invoke-static {p0, v2, v0, v1}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v0

    .line 1673
    invoke-virtual {p1, v0}, Lio/sentry/w;->l(Z)V

    .line 1674
    .line 1675
    .line 1676
    const-string v0, "io.sentry.feedback.show-branding"

    .line 1677
    .line 1678
    invoke-virtual {p1}, Lio/sentry/w;->c()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v1

    .line 1682
    invoke-static {p0, v2, v0, v1}, Lio/sentry/android/core/y1;->b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z

    .line 1683
    .line 1684
    .line 1685
    move-result p0

    .line 1686
    invoke-virtual {p1, p0}, Lio/sentry/w;->i(Z)V

    .line 1687
    .line 1688
    .line 1689
    :cond_26
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 1690
    .line 1691
    .line 1692
    move-result-object p0

    .line 1693
    sget-object p1, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 1694
    .line 1695
    const-string v0, "Retrieving configuration from AndroidManifest.xml"

    .line 1696
    .line 1697
    new-array v1, v3, [Ljava/lang/Object;

    .line 1698
    .line 1699
    invoke-interface {p0, p1, v0, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1700
    .line 1701
    .line 1702
    return-void

    .line 1703
    :goto_10
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 1704
    .line 1705
    .line 1706
    move-result-object p1

    .line 1707
    sget-object p2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 1708
    .line 1709
    const-string v0, "Failed to read configuration from android manifest metadata."

    .line 1710
    .line 1711
    invoke-interface {p1, p2, v0, p0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1712
    .line 1713
    .line 1714
    return-void
.end method

.method public static b(Landroid/os/Bundle;Lw360;Ljava/lang/String;Z)Z
    .locals 1
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object p3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p2, " read: "

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1, p3, p2, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return p0
.end method

.method public static c(Landroid/os/Bundle;Lw360;Ljava/lang/String;)D
    .locals 4
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    invoke-virtual {p0, p2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 16
    .line 17
    cmpl-double v2, v0, v2

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->doubleValue()D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    :cond_0
    sget-object p0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p2, " read: "

    .line 45
    .line 46
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 v2, 0x0

    .line 57
    new-array v2, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p1, p0, p2, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-wide v0
.end method

.method public static d(Landroid/os/Bundle;Lw360;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lw360;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 6
    .line 7
    const-string v1, " read: "

    .line 8
    .line 9
    invoke-static {p2, v1, p0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1, v0, p2, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string p1, ","

    .line 22
    .line 23
    const/4 p2, -0x1

    .line 24
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static e(Landroid/os/Bundle;Lw360;Ljava/lang/String;J)J
    .locals 1
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    long-to-int p3, p3

    .line 2
    invoke-virtual {p0, p2, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    int-to-long p3, p0

    .line 7
    sget-object p0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p2, " read: "

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v0, 0x0

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1, p0, p2, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-wide p3
.end method

.method public static f(Landroid/os/Bundle;Lw360;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 6
    .line 7
    const-string v0, " read: "

    .line 8
    .line 9
    invoke-static {p2, v0, p0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1, p3, p2, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static g(Landroid/os/Bundle;Lw360;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 6
    .line 7
    const-string v0, " read: "

    .line 8
    .line 9
    invoke-static {p2, v0, p0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1, p3, p2, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
