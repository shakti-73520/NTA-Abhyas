.class public final Lcom/appsflyer/internal/AFi1bSDK;
.super Lcom/appsflyer/sdk_base/referrer/Referrer;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/appsflyer/sdk_base/referrer/ReferrerProp;)V
    .locals 2
    .param p1    # Lcom/appsflyer/sdk_base/referrer/ReferrerProp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "preload"

    .line 7
    .line 8
    const-string v1, "samsung"

    .line 9
    .line 10
    invoke-direct {p0, v0, v1, p1}, Lcom/appsflyer/sdk_base/referrer/Referrer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/appsflyer/sdk_base/referrer/ReferrerProp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final AFKeystoreWrapper(Lcom/appsflyer/internal/AFi1bSDK;Landroid/content/Context;)V
    .locals 11

    .line 1
    const-string v0, "com.samsung.android.mapsagent"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/appsflyer/sdk_base/referrer/Referrer;->start()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    const-string v3, "content://com.samsung.android.mapsagent.providers.apptracking/info"

    .line 10
    .line 11
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v5}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 20
    .line 21
    .line 22
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-string v3, "appsflyer001"

    .line 30
    .line 31
    filled-new-array {v3}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    move-object v6, p1

    .line 45
    :goto_0
    move-object p1, v4

    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :cond_0
    move-object v3, v2

    .line 49
    :goto_1
    if-eqz v3, :cond_e

    .line 50
    .line 51
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    const-string v5, "RESULT"

    .line 60
    .line 61
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/4 v6, -0x1

    .line 66
    if-eq v5, v6, :cond_2

    .line 67
    .line 68
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    move-object v6, p1

    .line 80
    move-object v2, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget-object v5, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 83
    .line 84
    sget-object v6, Lcom/appsflyer/sdk_base/logger/LogTag;->SAMSUNG_PRELOAD_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 85
    .line 86
    const-string v7, "No such column"

    .line 87
    .line 88
    const/4 v9, 0x4

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-static/range {v5 .. v10}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    :goto_2
    if-eqz v5, :cond_a

    .line 96
    .line 97
    const-string v5, "INSTALLED_TIME_TEXT"

    .line 98
    .line 99
    invoke-static {v3, v5}, Lcom/appsflyer/internal/AFj1pSDK;->Y_(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    const-string v6, "yy:MM:dd:hh:mm"

    .line 106
    .line 107
    invoke-static {v5, v6}, Lcom/appsflyer/internal/AFj1rSDK;->unregisterClient(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 118
    .line 119
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_3
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v5, p0, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 138
    .line 139
    const-string v6, "install_begin_ts"

    .line 140
    .line 141
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v5, "MAPS_ID"

    .line 150
    .line 151
    invoke-static {v3, v5}, Lcom/appsflyer/internal/AFj1pSDK;->Y_(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    const-string v6, "maps_id"

    .line 158
    .line 159
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_5
    const-string v5, "DEVICE_NAME"

    .line 163
    .line 164
    invoke-static {v3, v5}, Lcom/appsflyer/internal/AFj1pSDK;->Y_(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    const-string v6, "device_model"

    .line 171
    .line 172
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_6
    const-string v5, "COUNTRY"

    .line 176
    .line 177
    invoke-static {v3, v5}, Lcom/appsflyer/internal/AFj1pSDK;->Y_(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-eqz v5, :cond_7

    .line 182
    .line 183
    const-string v6, "country"

    .line 184
    .line 185
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_7
    const-string v5, "CAMPAIGN_ID"

    .line 189
    .line 190
    invoke-static {v3, v5}, Lcom/appsflyer/internal/AFj1pSDK;->Y_(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_8

    .line 195
    .line 196
    const-string v6, "campaign_id"

    .line 197
    .line 198
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_8
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_9

    .line 206
    .line 207
    iget-object v5, p0, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 208
    .line 209
    const-string v6, "samsung_custom"

    .line 210
    .line 211
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :cond_9
    iget-object v2, p0, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 215
    .line 216
    const-string v5, "api_ver"

    .line 217
    .line 218
    invoke-static {p1, v0}, Lcom/appsflyer/internal/AFj1qSDK;->unregisterClient(Landroid/content/Context;Ljava/lang/String;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    iget-object v2, p0, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 230
    .line 231
    const-string v5, "api_ver_name"

    .line 232
    .line 233
    invoke-static {p1, v0}, Lcom/appsflyer/internal/AFj1qSDK;->AFKeystoreWrapper(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-interface {v2, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_a
    sget-object v5, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 242
    .line 243
    sget-object v6, Lcom/appsflyer/sdk_base/logger/LogTag;->SAMSUNG_PRELOAD_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 244
    .line 245
    const-string v7, "App was not installed via Samsung MAPS."

    .line 246
    .line 247
    const/4 v9, 0x4

    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v8, 0x0

    .line 250
    invoke-static/range {v5 .. v10}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->i$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 251
    .line 252
    .line 253
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 254
    .line 255
    .line 256
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 257
    .line 258
    if-lt p1, v1, :cond_d

    .line 259
    .line 260
    if-eqz v4, :cond_16

    .line 261
    .line 262
    instance-of p1, v4, Ljava/lang/AutoCloseable;

    .line 263
    .line 264
    if-eqz p1, :cond_b

    .line 265
    .line 266
    :goto_4
    check-cast v4, Ljava/lang/AutoCloseable;

    .line 267
    .line 268
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_9

    .line 272
    .line 273
    :cond_b
    instance-of p1, v4, Ljava/util/concurrent/ExecutorService;

    .line 274
    .line 275
    if-eqz p1, :cond_c

    .line 276
    .line 277
    :goto_5
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 278
    .line 279
    invoke-static {v4}, Lm310;->a(Ljava/util/concurrent/ExecutorService;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_9

    .line 283
    .line 284
    :cond_c
    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->release()Z

    .line 285
    .line 286
    .line 287
    goto/16 :goto_9

    .line 288
    .line 289
    :cond_d
    if-eqz v4, :cond_16

    .line 290
    .line 291
    :goto_6
    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->release()Z

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_e
    :goto_7
    :try_start_3
    sget-object v5, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 296
    .line 297
    sget-object v6, Lcom/appsflyer/sdk_base/logger/LogTag;->SAMSUNG_PRELOAD_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 298
    .line 299
    const-string v7, "Content provider returned no data"

    .line 300
    .line 301
    const/4 v9, 0x4

    .line 302
    const/4 v10, 0x0

    .line 303
    const/4 v8, 0x0

    .line 304
    invoke-static/range {v5 .. v10}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 305
    .line 306
    .line 307
    if-eqz v3, :cond_f

    .line 308
    .line 309
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 310
    .line 311
    .line 312
    :cond_f
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 313
    .line 314
    if-lt p1, v1, :cond_11

    .line 315
    .line 316
    if-eqz v4, :cond_16

    .line 317
    .line 318
    instance-of p1, v4, Ljava/lang/AutoCloseable;

    .line 319
    .line 320
    if-eqz p1, :cond_10

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_10
    instance-of p1, v4, Ljava/util/concurrent/ExecutorService;

    .line 324
    .line 325
    if-eqz p1, :cond_c

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_11
    if-eqz v4, :cond_16

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :catchall_2
    move-exception v0

    .line 332
    move-object p1, v0

    .line 333
    move-object v6, p1

    .line 334
    move-object p1, v2

    .line 335
    :goto_8
    :try_start_4
    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 336
    .line 337
    sget-object v4, Lcom/appsflyer/sdk_base/logger/LogTag;->SAMSUNG_PRELOAD_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 338
    .line 339
    const-string v5, "Error while collecting referrer data"

    .line 340
    .line 341
    const/4 v9, 0x1

    .line 342
    const/4 v10, 0x1

    .line 343
    const/4 v7, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    invoke-virtual/range {v3 .. v10}, Lcom/appsflyer/AFLogger;->e(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 346
    .line 347
    .line 348
    if-eqz v2, :cond_12

    .line 349
    .line 350
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 351
    .line 352
    .line 353
    :cond_12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 354
    .line 355
    if-lt v0, v1, :cond_15

    .line 356
    .line 357
    if-eqz p1, :cond_16

    .line 358
    .line 359
    instance-of v0, p1, Ljava/lang/AutoCloseable;

    .line 360
    .line 361
    if-eqz v0, :cond_13

    .line 362
    .line 363
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 364
    .line 365
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_13
    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    .line 370
    .line 371
    if-eqz v0, :cond_14

    .line 372
    .line 373
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 374
    .line 375
    invoke-static {p1}, Lm310;->a(Ljava/util/concurrent/ExecutorService;)V

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_14
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_15
    if-eqz p1, :cond_16

    .line 384
    .line 385
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 386
    .line 387
    .line 388
    :cond_16
    :goto_9
    invoke-virtual {p0}, Lcom/appsflyer/sdk_base/referrer/Referrer;->finish()V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :catchall_3
    move-exception v0

    .line 393
    move-object p0, v0

    .line 394
    if-eqz v2, :cond_17

    .line 395
    .line 396
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 397
    .line 398
    .line 399
    :cond_17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 400
    .line 401
    if-lt v0, v1, :cond_1a

    .line 402
    .line 403
    if-eqz p1, :cond_1b

    .line 404
    .line 405
    instance-of v0, p1, Ljava/lang/AutoCloseable;

    .line 406
    .line 407
    if-nez v0, :cond_19

    .line 408
    .line 409
    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    .line 410
    .line 411
    if-nez v0, :cond_18

    .line 412
    .line 413
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_18
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 418
    .line 419
    invoke-static {p1}, Lm310;->a(Ljava/util/concurrent/ExecutorService;)V

    .line 420
    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_19
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 424
    .line 425
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 426
    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_1a
    if-eqz p1, :cond_1b

    .line 430
    .line 431
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 432
    .line 433
    .line 434
    :cond_1b
    :goto_a
    throw p0
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFi1bSDK;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFi1bSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFi1bSDK;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final addLatency()V
    .locals 0

    return-void
.end method

.method public final start(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "com.samsung.android.mapsagent.providers.apptracking"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/appsflyer/sdk_base/referrer/Referrer;->getProp()Lcom/appsflyer/sdk_base/referrer/ReferrerProp;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/appsflyer/sdk_base/referrer/ReferrerProp;->getBackgroundExecutor()Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/appsflyer/internal/p0;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/appsflyer/internal/p0;-><init>(Lcom/appsflyer/internal/AFi1bSDK;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 37
    .line 38
    sget-object v3, Lcom/appsflyer/sdk_base/logger/LogTag;->SAMSUNG_PRELOAD_REFERRER:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    const/4 v7, 0x0

    .line 42
    const-string v4, "Referrer collection disallowed by missing content provider."

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->d$default(Lcom/appsflyer/sdk_base/logger/AFLoggerBase;Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
