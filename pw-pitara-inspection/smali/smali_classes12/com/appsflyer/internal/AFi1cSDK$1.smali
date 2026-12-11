.class final Lcom/appsflyer/internal/AFi1cSDK$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFi1cSDK;->start(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private synthetic d:Lcom/appsflyer/internal/AFi1cSDK;

.field private synthetic registerClient:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFi1cSDK;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/AFi1cSDK$1;->d:Lcom/appsflyer/internal/AFi1cSDK;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/appsflyer/internal/AFi1cSDK$1;->registerClient:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1cSDK$1;->d:Lcom/appsflyer/internal/AFi1cSDK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appsflyer/sdk_base/referrer/Referrer;->start()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "content://"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/appsflyer/internal/AFi1cSDK$1;->d:Lcom/appsflyer/internal/AFi1cSDK;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/appsflyer/internal/AFi1cSDK;->registerClient:Landroid/content/pm/ProviderInfo;

    .line 16
    .line 17
    iget-object v1, v1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "/transaction_id"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1cSDK$1;->registerClient:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/appsflyer/internal/AFi1cSDK;->N_(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_b

    .line 42
    .line 43
    const/16 v7, 0x18

    .line 44
    .line 45
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "app_id="

    .line 48
    .line 49
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/appsflyer/internal/AFi1cSDK$1;->registerClient:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    if-lt v2, v7, :cond_2

    .line 75
    .line 76
    instance-of v2, v1, Ljava/lang/AutoCloseable;

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :cond_0
    instance-of v2, v1, Ljava/util/concurrent/ExecutorService;

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 92
    .line 93
    invoke-static {v1}, Lm310;->a(Ljava/util/concurrent/ExecutorService;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_1
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    .line 99
    .line 100
    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :cond_2
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    .line 104
    .line 105
    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object v11, v0

    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v0

    .line 112
    move-object v11, v0

    .line 113
    goto :goto_3

    .line 114
    :catch_1
    move-exception v0

    .line 115
    move-object v11, v0

    .line 116
    goto :goto_4

    .line 117
    :goto_0
    :try_start_1
    sget-object v8, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 118
    .line 119
    sget-object v9, Lcom/appsflyer/sdk_base/logger/LogTag;->PREINSTALL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 120
    .line 121
    const-string v10, "Error to get data from providerClient "

    .line 122
    .line 123
    const/4 v13, 0x1

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    invoke-virtual/range {v8 .. v14}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 130
    .line 131
    if-lt v0, v7, :cond_5

    .line 132
    .line 133
    instance-of v0, v1, Ljava/lang/AutoCloseable;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    :goto_1
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :cond_3
    instance-of v0, v1, Ljava/util/concurrent/ExecutorService;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    :goto_2
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 149
    .line 150
    invoke-static {v1}, Lm310;->a(Ljava/util/concurrent/ExecutorService;)V

    .line 151
    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_4
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_5
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    .line 159
    .line 160
    .line 161
    goto :goto_7

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    goto :goto_5

    .line 164
    :goto_3
    :try_start_2
    sget-object v8, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 165
    .line 166
    sget-object v9, Lcom/appsflyer/sdk_base/logger/LogTag;->PREINSTALL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 167
    .line 168
    const-string v10, "Failed to query unstable content providerClient"

    .line 169
    .line 170
    const/4 v13, 0x1

    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    invoke-virtual/range {v8 .. v14}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    .line 175
    .line 176
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 177
    .line 178
    if-lt v0, v7, :cond_5

    .line 179
    .line 180
    instance-of v0, v1, Ljava/lang/AutoCloseable;

    .line 181
    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    instance-of v0, v1, Ljava/util/concurrent/ExecutorService;

    .line 186
    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :goto_4
    :try_start_3
    sget-object v8, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 191
    .line 192
    sget-object v9, Lcom/appsflyer/sdk_base/logger/LogTag;->PREINSTALL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 193
    .line 194
    const-string v10, "Failed to acquire unstable content providerClient"

    .line 195
    .line 196
    const/4 v13, 0x1

    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    invoke-virtual/range {v8 .. v14}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->e(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 200
    .line 201
    .line 202
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 203
    .line 204
    if-lt v0, v7, :cond_5

    .line 205
    .line 206
    instance-of v0, v1, Ljava/lang/AutoCloseable;

    .line 207
    .line 208
    if-eqz v0, :cond_7

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    instance-of v0, v1, Ljava/util/concurrent/ExecutorService;

    .line 212
    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :goto_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 217
    .line 218
    if-lt v2, v7, :cond_a

    .line 219
    .line 220
    instance-of v2, v1, Ljava/lang/AutoCloseable;

    .line 221
    .line 222
    if-nez v2, :cond_9

    .line 223
    .line 224
    instance-of v2, v1, Ljava/util/concurrent/ExecutorService;

    .line 225
    .line 226
    if-nez v2, :cond_8

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_8
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 233
    .line 234
    invoke-static {v1}, Lm310;->a(Ljava/util/concurrent/ExecutorService;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_a
    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    .line 245
    .line 246
    .line 247
    :goto_6
    throw v0

    .line 248
    :cond_b
    :goto_7
    const/4 v0, 0x0

    .line 249
    :goto_8
    const-string v1, "response"

    .line 250
    .line 251
    if-eqz v0, :cond_e

    .line 252
    .line 253
    const-string v2, "transaction_id"

    .line 254
    .line 255
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    const/4 v3, -0x1

    .line 260
    if-ne v2, v3, :cond_c

    .line 261
    .line 262
    sget-object v2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 263
    .line 264
    sget-object v3, Lcom/appsflyer/sdk_base/logger/LogTag;->PREINSTALL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 265
    .line 266
    const-string v4, "Wrong column name"

    .line 267
    .line 268
    invoke-virtual {v2, v3, v4}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->w(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v2, p0, Lcom/appsflyer/internal/AFi1cSDK$1;->d:Lcom/appsflyer/internal/AFi1cSDK;

    .line 272
    .line 273
    iget-object v2, v2, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 274
    .line 275
    const-string v3, "FEATURE_NOT_SUPPORTED"

    .line 276
    .line 277
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_c
    iget-object v3, p0, Lcom/appsflyer/internal/AFi1cSDK$1;->d:Lcom/appsflyer/internal/AFi1cSDK;

    .line 282
    .line 283
    iget-object v3, v3, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 284
    .line 285
    const-string v4, "OK"

    .line 286
    .line 287
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_d

    .line 295
    .line 296
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 301
    .line 302
    .line 303
    if-eqz v1, :cond_d

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_d

    .line 310
    .line 311
    iget-object v2, p0, Lcom/appsflyer/internal/AFi1cSDK$1;->d:Lcom/appsflyer/internal/AFi1cSDK;

    .line 312
    .line 313
    iget-object v2, v2, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 314
    .line 315
    const-string v3, "referrer"

    .line 316
    .line 317
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    :cond_d
    :goto_9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 321
    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_e
    sget-object v0, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    .line 325
    .line 326
    sget-object v2, Lcom/appsflyer/sdk_base/logger/LogTag;->PREINSTALL:Lcom/appsflyer/sdk_base/logger/LogTag;

    .line 327
    .line 328
    const-string v3, "ContentProvider query failed, got null Cursor"

    .line 329
    .line 330
    invoke-virtual {v0, v2, v3}, Lcom/appsflyer/sdk_base/logger/AFLoggerBase;->w(Lcom/appsflyer/sdk_base/logger/LogTag;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1cSDK$1;->d:Lcom/appsflyer/internal/AFi1cSDK;

    .line 334
    .line 335
    iget-object v0, v0, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 336
    .line 337
    const-string v2, "SERVICE_UNAVAILABLE"

    .line 338
    .line 339
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    :goto_a
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1cSDK$1;->d:Lcom/appsflyer/internal/AFi1cSDK;

    .line 343
    .line 344
    iget-object v1, v0, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 345
    .line 346
    iget-object v2, p0, Lcom/appsflyer/internal/AFi1cSDK$1;->registerClient:Landroid/content/Context;

    .line 347
    .line 348
    iget-object v0, v0, Lcom/appsflyer/internal/AFi1cSDK;->registerClient:Landroid/content/pm/ProviderInfo;

    .line 349
    .line 350
    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v2, v0}, Lcom/appsflyer/internal/AFj1qSDK;->unregisterClient(Landroid/content/Context;Ljava/lang/String;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v2

    .line 356
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v2, "api_ver"

    .line 361
    .line 362
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1cSDK$1;->d:Lcom/appsflyer/internal/AFi1cSDK;

    .line 366
    .line 367
    iget-object v1, v0, Lcom/appsflyer/sdk_base/referrer/Referrer;->map:Ljava/util/Map;

    .line 368
    .line 369
    iget-object v2, p0, Lcom/appsflyer/internal/AFi1cSDK$1;->registerClient:Landroid/content/Context;

    .line 370
    .line 371
    iget-object v0, v0, Lcom/appsflyer/internal/AFi1cSDK;->registerClient:Landroid/content/pm/ProviderInfo;

    .line 372
    .line 373
    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v2, v0}, Lcom/appsflyer/internal/AFj1qSDK;->AFKeystoreWrapper(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const-string v2, "api_ver_name"

    .line 380
    .line 381
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lcom/appsflyer/internal/AFi1cSDK$1;->d:Lcom/appsflyer/internal/AFi1cSDK;

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/appsflyer/sdk_base/referrer/Referrer;->finish()V

    .line 387
    .line 388
    .line 389
    return-void
.end method
