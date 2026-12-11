.class public final synthetic Lkjn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lomj1;


# instance fields
.field public final synthetic a:Lqjn;


# direct methods
.method public synthetic constructor <init>(Lqjn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjn;->a:Lqjn;

    return-void
.end method


# virtual methods
.method public final a(Lnmj1;)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "event"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v1, v0, Lcom/penpencil_kmp/video_player/logging/VideoPlayerAudioServiceUnbindMismatchEvent;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/penpencil_kmp/video_player/analytics/AudioServiceUnbindNonFatalException;

    .line 13
    .line 14
    check-cast v0, Lcom/penpencil_kmp/video_player/logging/VideoPlayerAudioServiceUnbindMismatchEvent;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/VideoPlayerAudioServiceUnbindMismatchEvent;->getCause()Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "AudioModeHelper: audio service already unbound \u2014 "

    .line 25
    .line 26
    invoke-static {v2, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v0}, Lcom/penpencil_kmp/video_player/analytics/AudioServiceUnbindNonFatalException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lqzv0;->e(Ln020;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    instance-of v1, v0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;

    .line 38
    .line 39
    move-object/from16 v2, p0

    .line 40
    .line 41
    iget-object v3, v2, Lkjn;->a:Lqjn;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    check-cast v0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->getUrlType()Lrhr0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lrhr0;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->getFailureStage()Lqhr0;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v5, v5, Lqhr0;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->getCause()Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_1
    move-object v6, v4

    .line 71
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->getCause()Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionPayloadCryptoEvent;->getSessionId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    const/4 v8, 0x1

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    move-object v4, v1

    .line 88
    invoke-virtual/range {v3 .. v16}, Lqjn;->R1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    instance-of v1, v0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicensePipelineFailureEvent;

    .line 93
    .line 94
    const-string v5, "isNewArchitecture"

    .line 95
    .line 96
    const-string v6, "isDownloaded"

    .line 97
    .line 98
    const-string v7, "isDrm"

    .line 99
    .line 100
    const-string v8, "isCipherEnabled"

    .line 101
    .line 102
    const-string v9, "failureStage"

    .line 103
    .line 104
    const-string v10, "errorCode"

    .line 105
    .line 106
    const-string v11, "sessionId"

    .line 107
    .line 108
    const-string v12, "videoId"

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    check-cast v0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicensePipelineFailureEvent;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicensePipelineFailureEvent;->getErrorCode()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/4 v4, -0x3

    .line 119
    if-eq v1, v4, :cond_5

    .line 120
    .line 121
    const/4 v4, -0x2

    .line 122
    if-eq v1, v4, :cond_4

    .line 123
    .line 124
    const/4 v4, -0x1

    .line 125
    if-eq v1, v4, :cond_3

    .line 126
    .line 127
    const-string v1, "http_error_license"

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    const-string v1, "pw_s2"

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    const-string v1, "pw_s3"

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    const-string v1, "no_response"

    .line 137
    .line 138
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicensePipelineFailureEvent;->getErrorCode()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicensePipelineFailureEvent;->getErrorMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    if-nez v13, :cond_6

    .line 151
    .line 152
    const-string v13, "unspecified"

    .line 153
    .line 154
    :cond_6
    const-string v14, "playback licence "

    .line 155
    .line 156
    const-string v15, ": "

    .line 157
    .line 158
    invoke-static {v14, v1, v15, v13}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-virtual {v3}, Ltmn;->q1()Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    new-instance v14, Lcom/penpencil/core/logging/PlayerLicenseNonFatalLog;

    .line 167
    .line 168
    move-object/from16 p1, v0

    .line 169
    .line 170
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicensePipelineFailureEvent;->getCause()Ljava/lang/Throwable;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v14, v13, v0}, Lcom/penpencil/core/logging/PlayerLicenseNonFatalLog;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getVideoId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v2, Lkotlin/Pair;

    .line 182
    .line 183
    invoke-direct {v2, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicensePipelineFailureEvent;->getSessionId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v12, Lkotlin/Pair;

    .line 191
    .line 192
    invoke-direct {v12, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lkotlin/Pair;

    .line 196
    .line 197
    invoke-direct {v0, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v10, Lkotlin/Pair;

    .line 201
    .line 202
    invoke-direct {v10, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    new-instance v11, Lkotlin/Pair;

    .line 208
    .line 209
    invoke-direct {v11, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v8, Lkotlin/Pair;

    .line 213
    .line 214
    invoke-direct {v8, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15}, Lcom/penpencil/core/logging/DownloadEventIdentity;->isDownloaded()Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    move-object/from16 v16, v0

    .line 230
    .line 231
    new-instance v0, Lkotlin/Pair;

    .line 232
    .line 233
    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15}, Lcom/penpencil/core/logging/DownloadEventIdentity;->isNewArchitecture()Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    new-instance v7, Lkotlin/Pair;

    .line 249
    .line 250
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const/16 v5, 0x8

    .line 254
    .line 255
    new-array v5, v5, [Lkotlin/Pair;

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    aput-object v2, v5, v6

    .line 259
    .line 260
    const/4 v2, 0x1

    .line 261
    aput-object v12, v5, v2

    .line 262
    .line 263
    const/4 v2, 0x2

    .line 264
    aput-object v16, v5, v2

    .line 265
    .line 266
    const/4 v2, 0x3

    .line 267
    aput-object v10, v5, v2

    .line 268
    .line 269
    const/4 v2, 0x4

    .line 270
    aput-object v11, v5, v2

    .line 271
    .line 272
    const/4 v2, 0x5

    .line 273
    aput-object v8, v5, v2

    .line 274
    .line 275
    const/4 v2, 0x6

    .line 276
    aput-object v0, v5, v2

    .line 277
    .line 278
    const/4 v0, 0x7

    .line 279
    aput-object v7, v5, v0

    .line 280
    .line 281
    invoke-static {v5}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v14, v0}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ld250;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    if-eqz v14, :cond_10

    .line 293
    .line 294
    move-object/from16 v20, v13

    .line 295
    .line 296
    sget-object v13, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->INSTANCE:Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;

    .line 297
    .line 298
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicensePipelineFailureEvent;->getSessionId()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    invoke-virtual {v3}, Ltmn;->p1()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v21

    .line 306
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicensePipelineFailureEvent;->getLicenseUrl()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v22

    .line 310
    const/16 v24, 0x200

    .line 311
    .line 312
    const/16 v25, 0x0

    .line 313
    .line 314
    const/16 v17, 0x1

    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    move-object/from16 v18, v1

    .line 319
    .line 320
    move-object/from16 v19, v4

    .line 321
    .line 322
    invoke-static/range {v13 .. v25}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->playbackLicenseFailed$default(Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_7
    instance-of v1, v0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiFailureEvent;

    .line 327
    .line 328
    if-eqz v1, :cond_a

    .line 329
    .line 330
    check-cast v0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiFailureEvent;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiFailureEvent;->getUrlType()Lrhr0;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget-object v1, v1, Lrhr0;->a:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiFailureEvent;->getErrorCode()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiFailureEvent;->getErrorCode()I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_8

    .line 351
    .line 352
    move-object v4, v2

    .line 353
    :cond_8
    if-eqz v4, :cond_9

    .line 354
    .line 355
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-eqz v2, :cond_9

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    const/16 v4, 0x64

    .line 366
    .line 367
    if-gt v4, v2, :cond_9

    .line 368
    .line 369
    const/16 v4, 0x258

    .line 370
    .line 371
    if-ge v2, v4, :cond_9

    .line 372
    .line 373
    const-string v2, "http_error"

    .line 374
    .line 375
    :goto_1
    move-object v5, v2

    .line 376
    goto :goto_2

    .line 377
    :cond_9
    const-string v2, "none"

    .line 378
    .line 379
    goto :goto_1

    .line 380
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiFailureEvent;->getErrorMessage()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiFailureEvent;->getCause()Ljava/lang/Throwable;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiFailureEvent;->getErrorCode()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiFailureEvent;->getErrorKind()Lphr0;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iget-object v10, v2, Lphr0;->a:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiFailureEvent;->getErrorType()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiFailureEvent;->getRequestUrl()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiFailureEvent;->getStreakUserId()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiFailureEvent;->getStreakJti()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiFailureEvent;->getRetried()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v15

    .line 426
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiFailureEvent;->getSessionId()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v16

    .line 430
    const/4 v8, 0x0

    .line 431
    move-object v4, v1

    .line 432
    invoke-virtual/range {v3 .. v16}, Lqjn;->R1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_a
    instance-of v1, v0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseFailureEvent;

    .line 437
    .line 438
    if-eqz v1, :cond_e

    .line 439
    .line 440
    check-cast v0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseFailureEvent;

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseFailureEvent;->getHttpStatusCode()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseFailureEvent;->getHttpErrorMessage()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const-string v4, "N/A"

    .line 455
    .line 456
    if-nez v2, :cond_b

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseFailureEvent;->getPlayerErrorMessage()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    if-nez v2, :cond_b

    .line 463
    .line 464
    move-object v2, v4

    .line 465
    :cond_b
    const-string v13, "playback drm licence http_error_license: "

    .line 466
    .line 467
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    invoke-virtual {v3}, Ltmn;->q1()Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    sget-object v14, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->INSTANCE:Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;

    .line 476
    .line 477
    move-object/from16 p1, v0

    .line 478
    .line 479
    new-instance v0, Lcpf0;

    .line 480
    .line 481
    invoke-direct {v0}, Lcpf0;-><init>()V

    .line 482
    .line 483
    .line 484
    move-object/from16 v16, v3

    .line 485
    .line 486
    invoke-virtual {v15}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getVideoId()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v0, v12, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseFailureEvent;->getSessionId()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    if-nez v3, :cond_c

    .line 498
    .line 499
    const-string v3, ""

    .line 500
    .line 501
    :cond_c
    invoke-virtual {v0, v11, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    const-string v3, "http_error_license"

    .line 505
    .line 506
    invoke-virtual {v0, v9, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v10, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    const-string v9, "errorMessage"

    .line 513
    .line 514
    invoke-virtual {v0, v9, v2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseFailureEvent;->getPlayerErrorCodeName()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    if-nez v9, :cond_d

    .line 522
    .line 523
    goto :goto_3

    .line 524
    :cond_d
    move-object v4, v9

    .line 525
    :goto_3
    const-string v9, "errorCodeName"

    .line 526
    .line 527
    invoke-virtual {v0, v9, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseFailureEvent;->isCipherEnabled()Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v0, v8, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v15}, Lcom/penpencil/core/logging/DownloadEventIdentity;->isDrm()Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 546
    .line 547
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v0, v7, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v15}, Lcom/penpencil/core/logging/DownloadEventIdentity;->isDownloaded()Ljava/lang/Boolean;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v0, v6, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v15}, Lcom/penpencil/core/logging/DownloadEventIdentity;->isNewArchitecture()Ljava/lang/Boolean;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-virtual {v0, v5, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseFailureEvent;->getHttpStatusCode()I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    const-string v5, "cdnResponseCode"

    .line 597
    .line 598
    invoke-virtual {v0, v5, v4}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    const-string v4, "builder"

    .line 602
    .line 603
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Lcpf0;->b()Lcpf0;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v14}, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->getLicenseDefaults()Ljava/util/Map;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-virtual {v14, v0, v4}, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->merge(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    new-instance v4, Lcom/penpencil/core/logging/PlayerLicenseNonFatalLog;

    .line 619
    .line 620
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseFailureEvent;->getCause()Ljava/lang/Throwable;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-direct {v4, v13, v5}, Lcom/penpencil/core/logging/PlayerLicenseNonFatalLog;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v4, v0}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v16 .. v16}, Ld250;->getContext()Landroid/content/Context;

    .line 631
    .line 632
    .line 633
    move-result-object v14

    .line 634
    if-eqz v14, :cond_10

    .line 635
    .line 636
    sget-object v13, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->INSTANCE:Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;

    .line 637
    .line 638
    move-object/from16 v4, v16

    .line 639
    .line 640
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseFailureEvent;->getSessionId()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v16

    .line 644
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseFailureEvent;->isCipherEnabled()Z

    .line 645
    .line 646
    .line 647
    move-result v17

    .line 648
    invoke-virtual {v4}, Ltmn;->p1()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v21

    .line 652
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseFailureEvent;->getLicenseUrl()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v22

    .line 656
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseFailureEvent;->getHttpStatusCode()I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v23

    .line 664
    move-object/from16 v19, v1

    .line 665
    .line 666
    move-object/from16 v20, v2

    .line 667
    .line 668
    move-object/from16 v18, v3

    .line 669
    .line 670
    invoke-virtual/range {v13 .. v23}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->playbackLicenseFailed(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :cond_e
    move-object v4, v3

    .line 675
    instance-of v1, v0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiSuccessEvent;

    .line 676
    .line 677
    if-eqz v1, :cond_f

    .line 678
    .line 679
    invoke-virtual {v4}, Ld250;->getContext()Landroid/content/Context;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    if-eqz v6, :cond_10

    .line 684
    .line 685
    sget-object v5, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->INSTANCE:Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;

    .line 686
    .line 687
    invoke-virtual {v4}, Ltmn;->q1()Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    check-cast v0, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiSuccessEvent;

    .line 692
    .line 693
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiSuccessEvent;->getUrlType()Lrhr0;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    iget-object v8, v1, Lrhr0;->a:Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiSuccessEvent;->getRequestUrl()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiSuccessEvent;->getRetried()Z

    .line 704
    .line 705
    .line 706
    move-result v10

    .line 707
    invoke-virtual {v4}, Ltmn;->p1()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v11

    .line 711
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackSessionApiSuccessEvent;->getSessionId()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    invoke-virtual/range {v5 .. v12}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->playbackSessionApiSucceeded(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :cond_f
    instance-of v1, v0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;

    .line 720
    .line 721
    if-eqz v1, :cond_11

    .line 722
    .line 723
    invoke-virtual {v4}, Ld250;->getContext()Landroid/content/Context;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    if-eqz v6, :cond_10

    .line 728
    .line 729
    sget-object v5, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->INSTANCE:Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;

    .line 730
    .line 731
    invoke-virtual {v4}, Ltmn;->q1()Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    check-cast v0, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;

    .line 736
    .line 737
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->getSessionId()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    sget-object v1, Lygw;->b:Lygw;

    .line 742
    .line 743
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->isCipherEnabled()Z

    .line 744
    .line 745
    .line 746
    move-result v10

    .line 747
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/logging/PlaybackDrmLicenseSuccessEvent;->getLicenseUrl()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    invoke-virtual {v4}, Ltmn;->p1()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v12

    .line 755
    const-string v9, "playback"

    .line 756
    .line 757
    invoke-virtual/range {v5 .. v12}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->playbackLicenseRequestSucceeded(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    :cond_10
    return-void

    .line 761
    :cond_11
    new-instance v0, Ltok0;

    .line 762
    .line 763
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 764
    .line 765
    .line 766
    throw v0
.end method
