.class public final synthetic Liin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Liin;->a:I

    iput-object p2, p0, Liin;->b:Ljava/lang/Object;

    iput-object p3, p0, Liin;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Liin;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v1, Liin;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v1, Liin;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lcom/penpencil/batchlisting/data/request/GetTestProductDetailsRequest;

    .line 14
    .line 15
    check-cast v3, Lbem1;

    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lpz50;

    .line 20
    .line 21
    const-string v5, "<this>"

    .line 22
    .line 23
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v5, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v5, "POST"

    .line 32
    .line 33
    invoke-static {v5}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v0, v5}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lnbm1;

    .line 41
    .line 42
    invoke-direct {v5, v3}, Lnbm1;-><init>(Lbem1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "<set-?>"

    .line 49
    .line 50
    const-class v5, Lcom/penpencil/batchlisting/data/request/GetTestProductDetailsRequest;

    .line 51
    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    sget-object v4, Lr6l0;->a:Lr6l0;

    .line 55
    .line 56
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, v0, Lpz50;->d:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_0
    :try_start_0
    invoke-static {v5}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 68
    .line 69
    .line 70
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :catchall_0
    invoke-static {v3, v2, v0}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v4, v0, Lpz50;->d:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_0
    check-cast v4, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 91
    .line 92
    move-object v5, v3

    .line 93
    check-cast v5, Lqjn;

    .line 94
    .line 95
    move-object/from16 v8, p1

    .line 96
    .line 97
    check-cast v8, Ljava/util/Map;

    .line 98
    .line 99
    const-string v0, "deviceDetailHeaderMap"

    .line 100
    .line 101
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lv9z0;->a()Lcom/penpencil/core/model/AuthCookieConfig;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getChildID()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getParentID()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getSecondaryParentID()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getSecondaryChildId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->C()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getChildID()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const-string v7, "HLS"

    .line 197
    .line 198
    invoke-static {v3, v6, v7}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoTypeForCookie()Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const-string v6, "penpencilvdo"

    .line 227
    .line 228
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_1

    .line 233
    .line 234
    sget-object v3, Lwyi1;->b:Lwyi1;

    .line 235
    .line 236
    :goto_2
    move-object/from16 v18, v3

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_1
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const-string v6, "awsVideo"

    .line 252
    .line 253
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_2

    .line 258
    .line 259
    sget-object v3, Lwyi1;->c:Lwyi1;

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_2
    sget-object v3, Lwyi1;->d:Lwyi1;

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :goto_3
    sget-object v19, Lmq30;->a0:Ljava/lang/String;

    .line 266
    .line 267
    new-instance v21, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;

    .line 268
    .line 269
    const/16 v20, 0x401

    .line 270
    .line 271
    move-object/from16 v6, v21

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    invoke-direct/range {v6 .. v21}, Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI$VideoDetailsApi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lwyi1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoTypeForCookie()Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v0, v3}, Lv9z0;->b(Lcom/penpencil/core/model/AuthCookieConfig;Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v22

    .line 297
    invoke-virtual {v0}, Lcom/penpencil/core/model/AuthCookieConfig;->getPlaybackMasterFallbackEnabled()Z

    .line 298
    .line 299
    .line 300
    move-result v23

    .line 301
    invoke-virtual {v0}, Lcom/penpencil/core/model/AuthCookieConfig;->getMasterCookieUrl()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v25

    .line 305
    invoke-virtual {v0}, Lcom/penpencil/core/model/AuthCookieConfig;->getRefreshCookieUrl()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v26

    .line 309
    sget-object v0, Lpj00;->a:Lpj00;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {}, Lpj00;->t()Z

    .line 315
    .line 316
    .line 317
    move-result v24

    .line 318
    new-instance v20, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 319
    .line 320
    move-object/from16 v21, v6

    .line 321
    .line 322
    invoke-direct/range {v20 .. v26}, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;-><init>(Lcom/penpencil_kmp/video_player/domain/models/VideoCookieAPI;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v0, v20

    .line 326
    .line 327
    invoke-virtual {v4, v0}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;->setCookieConfig(Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;)V

    .line 328
    .line 329
    .line 330
    const-class v3, Lpza0;

    .line 331
    .line 332
    invoke-virtual {v5}, Lqjn;->L1()V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lcom/penpencil/player/utils/PwVideoUtilsKt;->getPlayerBufferingConfig()Lcom/penpencil/player/models/PlayerBufferingConfig;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v8, Lrry0;

    .line 340
    .line 341
    invoke-direct {v8}, Lrry0;-><init>()V

    .line 342
    .line 343
    .line 344
    new-instance v9, Lrry0;

    .line 345
    .line 346
    invoke-direct {v9}, Lrry0;-><init>()V

    .line 347
    .line 348
    .line 349
    new-instance v7, Lrry0;

    .line 350
    .line 351
    invoke-direct {v7}, Lrry0;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/penpencil/player/models/PlayerBufferingConfig;->getEnabledInLive()Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-eqz v6, :cond_3

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/penpencil/player/models/PlayerBufferingConfig;->getMinBufferingDuration()Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    iput-object v6, v9, Lrry0;->a:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/penpencil/player/models/PlayerBufferingConfig;->getMaxBufferingDuration()Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iput-object v0, v8, Lrry0;->a:Ljava/lang/Object;

    .line 371
    .line 372
    :cond_3
    invoke-static {}, Lcom/penpencil/player/utils/PwVideoUtilsKt;->getPlayerInitialBitrateConfig()Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->getEnabledInLive()Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-eqz v6, :cond_4

    .line 381
    .line 382
    invoke-virtual {v0}, Lcom/penpencil/player/models/InitialBitrateForPlayerConfig;->getLiveInitialBitrate()Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iput-object v0, v7, Lrry0;->a:Ljava/lang/Object;

    .line 387
    .line 388
    :cond_4
    invoke-virtual {v5}, Ltmn;->getPwVideoEvents()Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoEvents;->newPlayerLivePlaybackTriggered()Ljava/util/Map;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isLowDataModeEnabled()Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sget-object v10, Ls9z0;->b:Ls9z0;

    .line 408
    .line 409
    const-string v10, "ldm_static_delay_v2"

    .line 410
    .line 411
    invoke-virtual {v0, v10}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-string v10, "getString(...)"

    .line 416
    .line 417
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :try_start_1
    sget-object v10, Ll840;->a:Lcom/google/gson/Gson;

    .line 421
    .line 422
    invoke-static {v3}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    invoke-virtual {v10, v0, v11}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 430
    goto :goto_4

    .line 431
    :catch_0
    move-exception v0

    .line 432
    const-string v10, "Parse Error (fromJsonToObject): Model Class :: "

    .line 433
    .line 434
    const-string v11, " "

    .line 435
    .line 436
    invoke-static {v10, v3, v11, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 437
    .line 438
    .line 439
    :goto_4
    move-object v10, v2

    .line 440
    check-cast v10, Lpza0;

    .line 441
    .line 442
    invoke-virtual {v5}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getLongPressFastForwardConfig()Lcom/penpencil/uxcc/player/models/LongPressFastForwardConfig;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v5}, Lq3k1;->getBinding()Li3k1;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Lo910;

    .line 455
    .line 456
    iget-object v2, v2, Lo910;->b:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 457
    .line 458
    sget-object v3, Lr6k1$c;->a:Lr6k1$c;

    .line 459
    .line 460
    invoke-virtual {v2, v3}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v5}, Lq3k1;->getBinding()Li3k1;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Lo910;

    .line 468
    .line 469
    iget-object v11, v2, Lo910;->b:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 470
    .line 471
    new-instance v2, Loin;

    .line 472
    .line 473
    move-object v3, v4

    .line 474
    move v4, v6

    .line 475
    move-object v6, v0

    .line 476
    invoke-direct/range {v2 .. v10}, Loin;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;ZLqjn;Lcom/penpencil/uxcc/player/models/LongPressFastForwardConfig;Lrry0;Lrry0;Lrry0;Lpza0;)V

    .line 477
    .line 478
    .line 479
    new-instance v0, Lthl;

    .line 480
    .line 481
    const v3, 0x4b7ab17a    # 1.6429434E7f

    .line 482
    .line 483
    .line 484
    const/4 v4, 0x1

    .line 485
    invoke-direct {v0, v3, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v11, v0}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v0

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
