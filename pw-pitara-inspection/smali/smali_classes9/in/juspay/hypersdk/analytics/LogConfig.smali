.class public Lin/juspay/hypersdk/analytics/LogConfig;
.super Ljava/lang/Object;
.source "SourceFile"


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
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field logPostInterval:I

.field public logProperties:Lorg/json/JSONObject;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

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
    const-string v3, "fallBackPublicKeys"

    .line 8
    .line 9
    const-string v4, "fallBackUrl"

    .line 10
    .line 11
    const-string v5, "fileFormat"

    .line 12
    .line 13
    const-string v6, "allowWhileBuffering"

    .line 14
    .line 15
    const-string v7, "logProperties"

    .line 16
    .line 17
    const-string v8, "logHeaders"

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const-wide/16 v9, 0x4000

    .line 23
    .line 24
    iput-wide v9, v0, Lin/juspay/hypersdk/analytics/LogConfig;->minMemoryRequired:J

    .line 25
    .line 26
    const-wide/32 v11, 0x1400000

    .line 27
    .line 28
    .line 29
    iput-wide v11, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogLineSize:J

    .line 30
    .line 31
    iput-wide v11, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogFileSize:J

    .line 32
    .line 33
    const-wide/32 v13, 0x8000

    .line 34
    .line 35
    .line 36
    iput-wide v13, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogValueSize:J

    .line 37
    .line 38
    const/4 v15, 0x7

    .line 39
    iput v15, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxFilesAllowed:I

    .line 40
    .line 41
    const/4 v13, 0x5

    .line 42
    iput v13, v0, Lin/juspay/hypersdk/analytics/LogConfig;->numFilesToLeaveIfMaxFilesExceeded:I

    .line 43
    .line 44
    const-wide/16 v9, 0x2d0

    .line 45
    .line 46
    iput-wide v9, v0, Lin/juspay/hypersdk/analytics/LogConfig;->dontPushIfFileIsLastModifiedBeforeInHours:J

    .line 47
    .line 48
    const/16 v14, 0x7d0

    .line 49
    .line 50
    iput v14, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logPostInterval:I

    .line 51
    .line 52
    iput v14, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logSessioniseInterval:I

    .line 53
    .line 54
    const-string v14, "encryption"

    .line 55
    .line 56
    iput-object v14, v0, Lin/juspay/hypersdk/analytics/LogConfig;->encryptionLevel:Ljava/lang/String;

    .line 57
    .line 58
    const-wide/16 v9, 0x4b

    .line 59
    .line 60
    iput-wide v9, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogsPerPush:J

    .line 61
    .line 62
    const-wide/32 v9, 0x32000

    .line 63
    .line 64
    .line 65
    iput-wide v9, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxSizeLimitPerPush:J

    .line 66
    .line 67
    const/4 v9, -0x1

    .line 68
    iput v9, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxRetryPerBatch:I

    .line 69
    .line 70
    iput v13, v0, Lin/juspay/hypersdk/analytics/LogConfig;->defaultPriority:I

    .line 71
    .line 72
    const-wide/32 v9, 0x3200000

    .line 73
    .line 74
    .line 75
    iput-wide v9, v0, Lin/juspay/hypersdk/analytics/LogConfig;->folderSizeLimit:J

    .line 76
    .line 77
    move-object/from16 v16, v14

    .line 78
    .line 79
    const-wide/16 v13, 0xc8

    .line 80
    .line 81
    iput-wide v13, v0, Lin/juspay/hypersdk/analytics/LogConfig;->filesCountLimit:J

    .line 82
    .line 83
    new-instance v13, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v13, v0, Lin/juspay/hypersdk/analytics/LogConfig;->publicKeySandbox:Lorg/json/JSONObject;

    .line 89
    .line 90
    new-instance v13, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v13, v0, Lin/juspay/hypersdk/analytics/LogConfig;->publicKey:Lorg/json/JSONObject;

    .line 96
    .line 97
    new-instance v13, Lorg/json/JSONArray;

    .line 98
    .line 99
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v13, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logChannelsConfig:Lorg/json/JSONArray;

    .line 103
    .line 104
    new-instance v13, Lorg/json/JSONArray;

    .line 105
    .line 106
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v13, v0, Lin/juspay/hypersdk/analytics/LogConfig;->defaultChannels:Lorg/json/JSONArray;

    .line 110
    .line 111
    const-string v13, "https://debug.logs.juspay.net/godel/analytics"

    .line 112
    .line 113
    iput-object v13, v0, Lin/juspay/hypersdk/analytics/LogConfig;->sandboxLogUrl:Ljava/lang/String;

    .line 114
    .line 115
    const-string v13, "https://logs.juspay.in/godel/analytics"

    .line 116
    .line 117
    iput-object v13, v0, Lin/juspay/hypersdk/analytics/LogConfig;->prodLogUrl:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v13, 0x1

    .line 120
    iput-boolean v13, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 121
    .line 122
    const-string v14, "prefixByte"

    .line 123
    .line 124
    iput-object v14, v0, Lin/juspay/hypersdk/analytics/LogConfig;->fileFormat:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v13, Lorg/json/JSONArray;

    .line 127
    .line 128
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v13, v0, Lin/juspay/hypersdk/analytics/LogConfig;->fallBackUrl:Lorg/json/JSONArray;

    .line 132
    .line 133
    new-instance v13, Lorg/json/JSONArray;

    .line 134
    .line 135
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object v13, v0, Lin/juspay/hypersdk/analytics/LogConfig;->fallBackPublicKeys:Lorg/json/JSONArray;

    .line 139
    .line 140
    const-string v13, ""

    .line 141
    .line 142
    iput-object v13, v0, Lin/juspay/hypersdk/analytics/LogConfig;->errorUrl:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v9, Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v9, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logHeaders:Lorg/json/JSONObject;

    .line 150
    .line 151
    new-instance v9, Lorg/json/JSONObject;

    .line 152
    .line 153
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v9, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logProperties:Lorg/json/JSONObject;

    .line 157
    .line 158
    new-instance v9, Lorg/json/JSONArray;

    .line 159
    .line 160
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v9, v0, Lin/juspay/hypersdk/analytics/LogConfig;->allowWhileBuffering:Lorg/json/JSONArray;

    .line 164
    .line 165
    if-eqz v1, :cond_b

    .line 166
    .line 167
    :try_start_0
    const-string v9, "logsConfig"

    .line 168
    .line 169
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    if-nez v9, :cond_0

    .line 174
    .line 175
    new-instance v9, Lorg/json/JSONObject;

    .line 176
    .line 177
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 178
    .line 179
    .line 180
    :cond_0
    const-string v10, "maxLogLineSize"

    .line 181
    .line 182
    move-object/from16 v17, v3

    .line 183
    .line 184
    move-object/from16 v18, v4

    .line 185
    .line 186
    invoke-virtual {v9, v10, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    iput-wide v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogLineSize:J

    .line 191
    .line 192
    const-string v3, "maxLogFileSize"

    .line 193
    .line 194
    invoke-virtual {v9, v3, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    iput-wide v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogFileSize:J

    .line 199
    .line 200
    const-string v3, "minMemoryRequired"

    .line 201
    .line 202
    const-wide/16 v10, 0x4000

    .line 203
    .line 204
    invoke-virtual {v9, v3, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v3

    .line 208
    iput-wide v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->minMemoryRequired:J

    .line 209
    .line 210
    const-string v3, "maxFilesAllowed"

    .line 211
    .line 212
    invoke-virtual {v9, v3, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    iput v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxFilesAllowed:I

    .line 217
    .line 218
    const-string v3, "maxLogValueSize"

    .line 219
    .line 220
    const-wide/32 v10, 0x8000

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v3, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    iput-wide v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogValueSize:J

    .line 228
    .line 229
    const-string v3, "folderSizeLimit"

    .line 230
    .line 231
    const-wide/32 v10, 0x3200000

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v3, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    iput-wide v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->folderSizeLimit:J

    .line 239
    .line 240
    const-string v3, "filesCountLimit"

    .line 241
    .line 242
    const-wide/16 v10, 0xc8

    .line 243
    .line 244
    invoke-virtual {v9, v3, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    iput-wide v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->filesCountLimit:J

    .line 249
    .line 250
    const-string v3, "maxSizeLimitPerPush"

    .line 251
    .line 252
    const-wide/32 v10, 0x32000

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v3, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    iput-wide v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxSizeLimitPerPush:J

    .line 260
    .line 261
    const-string v3, "encryptionLevelKey"

    .line 262
    .line 263
    move-object/from16 v4, v16

    .line 264
    .line 265
    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iput-object v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->encryptionLevel:Ljava/lang/String;

    .line 270
    .line 271
    const-string v3, "publicKeySandbox"

    .line 272
    .line 273
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    iput-object v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->publicKeySandbox:Lorg/json/JSONObject;

    .line 278
    .line 279
    const-string v3, "publicKey"

    .line 280
    .line 281
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iput-object v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->publicKey:Lorg/json/JSONObject;

    .line 286
    .line 287
    const-string v3, "defaultChannels"

    .line 288
    .line 289
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iput-object v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->defaultChannels:Lorg/json/JSONArray;

    .line 294
    .line 295
    const-string v3, "numFilesToLeaveIfMaxFilesExceeded"

    .line 296
    .line 297
    const/4 v4, 0x5

    .line 298
    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    iput v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->numFilesToLeaveIfMaxFilesExceeded:I

    .line 303
    .line 304
    const-string v3, "dontPushIfFileIsLastModifiedBeforeInHours"

    .line 305
    .line 306
    const-wide/16 v10, 0x2d0

    .line 307
    .line 308
    invoke-virtual {v9, v3, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    iput-wide v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->dontPushIfFileIsLastModifiedBeforeInHours:J

    .line 313
    .line 314
    const-string v3, "shouldPush"

    .line 315
    .line 316
    const/4 v4, 0x1

    .line 317
    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    iput-boolean v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 322
    .line 323
    const-string v3, "logsUrlKeySandbox"

    .line 324
    .line 325
    invoke-virtual {v9, v3, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-nez v4, :cond_1

    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_1
    if-eqz v2, :cond_2

    .line 337
    .line 338
    const-string v3, "sandboxLogUrl"

    .line 339
    .line 340
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogConfig;->sandboxLogUrl:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    goto :goto_0

    .line 347
    :cond_2
    iget-object v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->sandboxLogUrl:Ljava/lang/String;

    .line 348
    .line 349
    :goto_0
    iput-object v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->sandboxLogUrl:Ljava/lang/String;

    .line 350
    .line 351
    const-string v3, "logsUrlKey"

    .line 352
    .line 353
    invoke-virtual {v9, v3, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-nez v4, :cond_3

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_3
    if-eqz v2, :cond_4

    .line 365
    .line 366
    const-string v3, "prodLogUrl"

    .line 367
    .line 368
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogConfig;->prodLogUrl:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    :goto_1
    move-object v3, v2

    .line 375
    goto :goto_2

    .line 376
    :cond_4
    iget-object v2, v0, Lin/juspay/hypersdk/analytics/LogConfig;->prodLogUrl:Ljava/lang/String;

    .line 377
    .line 378
    goto :goto_1

    .line 379
    :goto_2
    iput-object v3, v0, Lin/juspay/hypersdk/analytics/LogConfig;->prodLogUrl:Ljava/lang/String;

    .line 380
    .line 381
    const-string v2, "defaultPriority"

    .line 382
    .line 383
    const/4 v4, 0x5

    .line 384
    invoke-virtual {v9, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    iput v2, v0, Lin/juspay/hypersdk/analytics/LogConfig;->defaultPriority:I

    .line 389
    .line 390
    const-string v2, "retryAttempts"

    .line 391
    .line 392
    const/4 v3, -0x1

    .line 393
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    iput v2, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxRetryPerBatch:I

    .line 398
    .line 399
    const-string v2, "batchCount"

    .line 400
    .line 401
    const-wide/16 v3, 0x4b

    .line 402
    .line 403
    invoke-virtual {v9, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 404
    .line 405
    .line 406
    move-result-wide v2

    .line 407
    iput-wide v2, v0, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogsPerPush:J

    .line 408
    .line 409
    const-string v2, "logPusherTimerWithChannel"

    .line 410
    .line 411
    const/16 v3, 0x7d0

    .line 412
    .line 413
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    iput v2, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logPostInterval:I

    .line 418
    .line 419
    const-string v2, "sessioniseTimer"

    .line 420
    .line 421
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    iput v2, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logSessioniseInterval:I

    .line 426
    .line 427
    const-string v2, "logChannelsConfig"

    .line 428
    .line 429
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    iput-object v1, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logChannelsConfig:Lorg/json/JSONArray;

    .line 434
    .line 435
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_5

    .line 440
    .line 441
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iput-object v1, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logHeaders:Lorg/json/JSONObject;

    .line 446
    .line 447
    :cond_5
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_6

    .line 452
    .line 453
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iput-object v1, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logProperties:Lorg/json/JSONObject;

    .line 458
    .line 459
    :cond_6
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_7

    .line 464
    .line 465
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    iput-object v1, v0, Lin/juspay/hypersdk/analytics/LogConfig;->allowWhileBuffering:Lorg/json/JSONArray;

    .line 470
    .line 471
    :cond_7
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_8

    .line 476
    .line 477
    invoke-virtual {v9, v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iput-object v1, v0, Lin/juspay/hypersdk/analytics/LogConfig;->fileFormat:Ljava/lang/String;

    .line 482
    .line 483
    :cond_8
    move-object/from16 v1, v18

    .line 484
    .line 485
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_9

    .line 490
    .line 491
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iput-object v1, v0, Lin/juspay/hypersdk/analytics/LogConfig;->fallBackUrl:Lorg/json/JSONArray;

    .line 496
    .line 497
    :cond_9
    move-object/from16 v1, v17

    .line 498
    .line 499
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_a

    .line 504
    .line 505
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    iput-object v1, v0, Lin/juspay/hypersdk/analytics/LogConfig;->fallBackPublicKeys:Lorg/json/JSONArray;

    .line 510
    .line 511
    :cond_a
    const-string v1, "errorUrl"

    .line 512
    .line 513
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_b

    .line 518
    .line 519
    const-string v1, "errorUrl"

    .line 520
    .line 521
    invoke-virtual {v9, v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    iput-object v1, v0, Lin/juspay/hypersdk/analytics/LogConfig;->errorUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 526
    .line 527
    :catch_0
    :cond_b
    return-void
.end method
