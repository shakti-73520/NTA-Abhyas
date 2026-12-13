.class public Lin/juspay/hypersdk/analytics/LogConfig;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field allowWhileBuffering:Lorg/json/JSONArray;

.field defaultChannels:Lorg/json/JSONArray;

.field defaultPriority:I

.field dontPushIfFileIsLastModifiedBeforeInHours:J

.field encryptionLevel:Ljava/lang/String;

.field public errorUrl:Ljava/lang/String;

.field public fallBackPublicKeys:Lorg/json/JSONArray;

.field public fallBackUrl:Lorg/json/JSONArray;

.field public fileFormat:Ljava/lang/String;

.field filesCountLimit:J

.field folderSizeLimit:J

.field logChannelsConfig:Lorg/json/JSONArray;

.field logHeaders:Lorg/json/JSONObject;

.field logPostInterval:I

.field public logProperties:Lorg/json/JSONObject;

.field logSessioniseInterval:I

.field maxFilesAllowed:I

.field maxLogFileSize:J

.field maxLogLineSize:J

.field maxLogValueSize:J

.field maxLogsPerPush:J

.field maxRetryPerBatch:I

.field maxSizeLimitPerPush:J

.field minMemoryRequired:J

.field numFilesToLeaveIfMaxFilesExceeded:I

.field prodLogUrl:Ljava/lang/String;

.field publicKey:Lorg/json/JSONObject;

.field publicKeySandbox:Lorg/json/JSONObject;

.field sandboxLogUrl:Ljava/lang/String;

.field public shouldPush:Z


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 19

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
    const-string v3, "errorUrl"

    .line 8
    .line 9
    const-string v4, "fallBackPublicKeys"

    .line 10
    .line 11
    const-string v5, "fallBackUrl"

    .line 12
    .line 13
    const-string v6, "fileFormat"

    .line 14
    .line 15
    const-string v7, "allowWhileBuffering"

    .line 16
    .line 17
    const-string v8, "logProperties"

    .line 18
    .line 19
    const-string v9, "logHeaders"

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v10, 0x4000

    .line 25
    .line 26
    iput-wide v10, v0, Lin/juspay/hypersdk/analytics/LogConfig;->minMemoryRequired:J

    .line 27
    .line 28
    const-wide/32 v12, 0x1400000

    .line 29
    .line 30
    .line 31
    iput-wide v12, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogLineSize:J

    .line 32
    .line 33
    iput-wide v12, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogFileSize:J

    .line 34
    .line 35
    const-wide/32 v14, 0x8000

    .line 36
    .line 37
    .line 38
    iput-wide v14, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogValueSize:J

    .line 39
    .line 40
    const/4 v14, 0x7

    .line 41
    iput v14, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxFilesAllowed:I

    .line 42
    .line 43
    const/4 v15, 0x5

    .line 44
    iput v15, v0, Lin/juspay/hypersdk/analytics/LogConfig;->numFilesToLeaveIfMaxFilesExceeded:I

    .line 45
    .line 46
    const-wide/16 v10, 0x2d0

    .line 47
    .line 48
    iput-wide v10, v0, Lin/juspay/hypersdk/analytics/LogConfig;->dontPushIfFileIsLastModifiedBeforeInHours:J

    .line 49
    .line 50
    const/16 v10, 0x7d0

    .line 51
    .line 52
    iput v10, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logPostInterval:I

    .line 53
    .line 54
    iput v10, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logSessioniseInterval:I

    .line 55
    .line 56
    const-string v11, "encryption"

    .line 57
    .line 58
    iput-object v11, v0, Lin/juspay/hypersdk/analytics/LogConfig;->encryptionLevel:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v16, v11

    .line 61
    .line 62
    const-wide/16 v10, 0x4b

    .line 63
    .line 64
    iput-wide v10, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogsPerPush:J

    .line 65
    .line 66
    const-wide/32 v10, 0x32000

    .line 67
    .line 68
    .line 69
    iput-wide v10, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxSizeLimitPerPush:J

    .line 70
    .line 71
    const/4 v10, -0x1

    .line 72
    iput v10, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxRetryPerBatch:I

    .line 73
    .line 74
    iput v15, v0, Lin/juspay/hypersdk/analytics/LogConfig;->defaultPriority:I

    .line 75
    .line 76
    const-wide/32 v10, 0x3200000

    .line 77
    .line 78
    .line 79
    iput-wide v10, v0, Lin/juspay/hypersdk/analytics/LogConfig;->folderSizeLimit:J

    .line 80
    .line 81
    const-wide/16 v10, 0xc8

    .line 82
    .line 83
    iput-wide v10, v0, Lin/juspay/hypersdk/analytics/LogConfig;->filesCountLimit:J

    .line 84
    .line 85
    new-instance v15, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v15, v0, Lin/juspay/hypersdk/analytics/LogConfig;->publicKeySandbox:Lorg/json/JSONObject;

    .line 91
    .line 92
    new-instance v15, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v15, v0, Lin/juspay/hypersdk/analytics/LogConfig;->publicKey:Lorg/json/JSONObject;

    .line 98
    .line 99
    new-instance v15, Lorg/json/JSONArray;

    .line 100
    .line 101
    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v15, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logChannelsConfig:Lorg/json/JSONArray;

    .line 105
    .line 106
    new-instance v15, Lorg/json/JSONArray;

    .line 107
    .line 108
    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v15, v0, Lin/juspay/hypersdk/analytics/LogConfig;->defaultChannels:Lorg/json/JSONArray;

    .line 112
    .line 113
    const-string v15, "https://debug.logs.juspay.net/godel/analytics"

    .line 114
    .line 115
    iput-object v15, v0, Lin/juspay/hypersdk/analytics/LogConfig;->sandboxLogUrl:Ljava/lang/String;

    .line 116
    .line 117
    const-string v15, "https://logs.juspay.in/godel/analytics"

    .line 118
    .line 119
    iput-object v15, v0, Lin/juspay/hypersdk/analytics/LogConfig;->prodLogUrl:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v15, 0x1

    .line 122
    iput-boolean v15, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 123
    .line 124
    const-string v15, "prefixByte"

    .line 125
    .line 126
    iput-object v15, v0, Lin/juspay/hypersdk/analytics/LogConfig;->fileFormat:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v10, Lorg/json/JSONArray;

    .line 129
    .line 130
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v10, v0, Lin/juspay/hypersdk/analytics/LogConfig;->fallBackUrl:Lorg/json/JSONArray;

    .line 134
    .line 135
    new-instance v10, Lorg/json/JSONArray;

    .line 136
    .line 137
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v10, v0, Lin/juspay/hypersdk/analytics/LogConfig;->fallBackPublicKeys:Lorg/json/JSONArray;

    .line 141
    .line 142
    const-string v10, ""

    .line 143
    .line 144
    iput-object v10, v0, Lin/juspay/hypersdk/analytics/LogConfig;->errorUrl:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v11, Lorg/json/JSONObject;

    .line 147
    .line 148
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v11, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logHeaders:Lorg/json/JSONObject;

    .line 152
    .line 153
    new-instance v11, Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v11, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logProperties:Lorg/json/JSONObject;

    .line 159
    .line 160
    new-instance v11, Lorg/json/JSONArray;

    .line 161
    .line 162
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v11, v0, Lin/juspay/hypersdk/analytics/LogConfig;->allowWhileBuffering:Lorg/json/JSONArray;

    .line 166
    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    :try_start_0
    const-string v11, "logsConfig"

    .line 170
    .line 171
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    if-nez v11, :cond_0

    .line 176
    .line 177
    new-instance v11, Lorg/json/JSONObject;

    .line 178
    .line 179
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 180
    .line 181
    .line 182
    :cond_0
    const-string v14, "maxLogLineSize"

    .line 183
    .line 184
    move-object/from16 v17, v3

    .line 185
    .line 186
    move-object/from16 v18, v4

    .line 187
    .line 188
    invoke-virtual {v11, v14, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    iput-wide v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogLineSize:J

    .line 193
    .line 194
    const-string v3, "maxLogFileSize"

    .line 195
    .line 196
    invoke-virtual {v11, v3, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    iput-wide v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogFileSize:J

    .line 201
    .line 202
    const-string v3, "minMemoryRequired"

    .line 203
    .line 204
    const-wide/16 v12, 0x4000

    .line 205
    .line 206
    invoke-virtual {v11, v3, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    iput-wide v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->minMemoryRequired:J

    .line 211
    .line 212
    const-string v3, "maxFilesAllowed"

    .line 213
    .line 214
    const/4 v4, 0x7

    .line 215
    invoke-virtual {v11, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    iput v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxFilesAllowed:I

    .line 220
    .line 221
    const-string v3, "maxLogValueSize"

    .line 222
    .line 223
    const-wide/32 v12, 0x8000

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v3, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    iput-wide v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogValueSize:J

    .line 231
    .line 232
    const-string v3, "folderSizeLimit"

    .line 233
    .line 234
    const-wide/32 v12, 0x3200000

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v3, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    iput-wide v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->folderSizeLimit:J

    .line 242
    .line 243
    const-string v3, "filesCountLimit"

    .line 244
    .line 245
    const-wide/16 v12, 0xc8

    .line 246
    .line 247
    invoke-virtual {v11, v3, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    iput-wide v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->filesCountLimit:J

    .line 252
    .line 253
    const-string v3, "maxSizeLimitPerPush"

    .line 254
    .line 255
    const-wide/32 v12, 0x32000

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v3, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v3

    .line 262
    iput-wide v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxSizeLimitPerPush:J

    .line 263
    .line 264
    const-string v3, "encryptionLevelKey"

    .line 265
    .line 266
    move-object/from16 v4, v16

    .line 267
    .line 268
    invoke-virtual {v11, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iput-object v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->encryptionLevel:Ljava/lang/String;

    .line 273
    .line 274
    const-string v3, "publicKeySandbox"

    .line 275
    .line 276
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iput-object v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->publicKeySandbox:Lorg/json/JSONObject;

    .line 281
    .line 282
    const-string v3, "publicKey"

    .line 283
    .line 284
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iput-object v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->publicKey:Lorg/json/JSONObject;

    .line 289
    .line 290
    const-string v3, "defaultChannels"

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    iput-object v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->defaultChannels:Lorg/json/JSONArray;

    .line 297
    .line 298
    const-string v3, "numFilesToLeaveIfMaxFilesExceeded"

    .line 299
    .line 300
    const/4 v4, 0x5

    .line 301
    invoke-virtual {v11, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    iput v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->numFilesToLeaveIfMaxFilesExceeded:I

    .line 306
    .line 307
    const-string v3, "dontPushIfFileIsLastModifiedBeforeInHours"

    .line 308
    .line 309
    const-wide/16 v12, 0x2d0

    .line 310
    .line 311
    invoke-virtual {v11, v3, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    iput-wide v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->dontPushIfFileIsLastModifiedBeforeInHours:J

    .line 316
    .line 317
    const-string v3, "shouldPush"

    .line 318
    .line 319
    const/4 v4, 0x1

    .line 320
    invoke-virtual {v11, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    iput-boolean v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 325
    .line 326
    const-string v3, "logsUrlKeySandbox"

    .line 327
    .line 328
    invoke-virtual {v11, v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_1

    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_1
    if-eqz v2, :cond_2

    .line 340
    .line 341
    const-string v3, "sandboxLogUrl"

    .line 342
    .line 343
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogConfig;->sandboxLogUrl:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    goto :goto_0

    .line 350
    :cond_2
    iget-object v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->sandboxLogUrl:Ljava/lang/String;

    .line 351
    .line 352
    :goto_0
    iput-object v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->sandboxLogUrl:Ljava/lang/String;

    .line 353
    .line 354
    const-string v3, "logsUrlKey"

    .line 355
    .line 356
    invoke-virtual {v11, v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-nez v4, :cond_3

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_3
    if-eqz v2, :cond_4

    .line 368
    .line 369
    const-string v3, "prodLogUrl"

    .line 370
    .line 371
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogConfig;->prodLogUrl:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    :goto_1
    move-object v3, v2

    .line 378
    goto :goto_2

    .line 379
    :cond_4
    iget-object v2, v0, Lin/juspay/hypersdk/analytics/LogConfig;->prodLogUrl:Ljava/lang/String;

    .line 380
    .line 381
    goto :goto_1

    .line 382
    :goto_2
    iput-object v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->prodLogUrl:Ljava/lang/String;

    .line 383
    .line 384
    const-string v2, "defaultPriority"

    .line 385
    .line 386
    const/4 v4, 0x5

    .line 387
    invoke-virtual {v11, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    iput v2, v0, Lin/juspay/hypersdk/analytics/LogConfig;->defaultPriority:I

    .line 392
    .line 393
    const-string v2, "retryAttempts"

    .line 394
    .line 395
    const/4 v3, -0x1

    .line 396
    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    iput v2, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxRetryPerBatch:I

    .line 401
    .line 402
    const-string v2, "batchCount"

    .line 403
    .line 404
    const-wide/16 v3, 0x4b

    .line 405
    .line 406
    invoke-virtual {v11, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v2

    .line 410
    iput-wide v2, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogsPerPush:J

    .line 411
    .line 412
    const-string v2, "logPusherTimerWithChannel"

    .line 413
    .line 414
    const/16 v3, 0x7d0

    .line 415
    .line 416
    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    iput v2, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logPostInterval:I

    .line 421
    .line 422
    const-string v2, "sessioniseTimer"

    .line 423
    .line 424
    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    iput v2, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logSessioniseInterval:I

    .line 429
    .line 430
    const-string v2, "logChannelsConfig"

    .line 431
    .line 432
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iput-object v1, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logChannelsConfig:Lorg/json/JSONArray;

    .line 437
    .line 438
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_5

    .line 443
    .line 444
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iput-object v1, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logHeaders:Lorg/json/JSONObject;

    .line 449
    .line 450
    :cond_5
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_6

    .line 455
    .line 456
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iput-object v1, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logProperties:Lorg/json/JSONObject;

    .line 461
    .line 462
    :cond_6
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_7

    .line 467
    .line 468
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    iput-object v1, v0, Lin/juspay/hypersdk/analytics/LogConfig;->allowWhileBuffering:Lorg/json/JSONArray;

    .line 473
    .line 474
    :cond_7
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_8

    .line 479
    .line 480
    invoke-virtual {v11, v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iput-object v1, v0, Lin/juspay/hypersdk/analytics/LogConfig;->fileFormat:Ljava/lang/String;

    .line 485
    .line 486
    :cond_8
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_9

    .line 491
    .line 492
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    iput-object v1, v0, Lin/juspay/hypersdk/analytics/LogConfig;->fallBackUrl:Lorg/json/JSONArray;

    .line 497
    .line 498
    :cond_9
    move-object/from16 v1, v18

    .line 499
    .line 500
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_a

    .line 505
    .line 506
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iput-object v1, v0, Lin/juspay/hypersdk/analytics/LogConfig;->fallBackPublicKeys:Lorg/json/JSONArray;

    .line 511
    .line 512
    :cond_a
    move-object/from16 v1, v17

    .line 513
    .line 514
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-eqz v2, :cond_b

    .line 519
    .line 520
    invoke-virtual {v11, v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iput-object v1, v0, Lin/juspay/hypersdk/analytics/LogConfig;->errorUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 525
    .line 526
    :catch_0
    :cond_b
    return-void
.end method
