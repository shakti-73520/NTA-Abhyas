.class public final Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Z)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playerEntryModel"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videosFeatures"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    instance-of v1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    if-eqz p4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isBatchPlaylistNextLectureJump()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 39
    .line 40
    const-class v2, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    instance-of v2, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    .line 46
    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v3, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    :goto_0
    const/4 v3, 0x1

    .line 64
    :goto_1
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShareable()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const-string v5, "shareAble"

    .line 69
    .line 70
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getShowDownload()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const-string v5, "downLoadAble"

    .line 78
    .line 79
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoStatsType()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "videoStatsType"

    .line 87
    .line 88
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShowComments()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const-string v5, "showCommentsInVideo"

    .line 96
    .line 97
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getAddFragment()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v5, "playerAddOnFragmentData"

    .line 105
    .line 106
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getShowPlayerActionOnly()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const-string v5, "showPlayerActionOnly"

    .line 114
    .line 115
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getSetPlayerScreenToolbar()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const-string v5, "playerScreenToolbarTitle"

    .line 123
    .line 124
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Last;->a(Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;)Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v4, "playerModel"

    .line 132
    .line 133
    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string p1, "isPermissionGranted"

    .line 137
    .line 138
    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string v3, "batchCredential"

    .line 152
    .line 153
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string v3, "courseCredential"

    .line 167
    .line 168
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    :cond_6
    if-eqz p3, :cond_7

    .line 172
    .line 173
    new-instance p1, Lcom/google/gson/Gson;

    .line 174
    .line 175
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string p3, "deepLinkData"

    .line 183
    .line 184
    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    :cond_7
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getHitStatsApi()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    const-string p3, "HIT_STATS_API"

    .line 192
    .line 193
    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getHitScheduleDetailAPI()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    const-string p3, "HIT_SCHEDULE_DETAIL_API"

    .line 201
    .line 202
    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    if-eqz p4, :cond_8

    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isBatchPlaylistNextLectureJump()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_8

    .line 212
    .line 213
    const/high16 p1, 0x20000000

    .line 214
    .line 215
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    :cond_8
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getShowAskDoubt()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    const-string p3, "show_ask_doubt"

    .line 223
    .line 224
    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getShowReport()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    const-string p3, "show_report"

    .line 232
    .line 233
    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getShowTimeline()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    const-string p3, "show_timeline"

    .line 241
    .line 242
    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getShowMyDoubt()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    const-string p3, "show_mydoubts"

    .line 250
    .line 251
    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string p3, "entryPoint"

    .line 259
    .line 260
    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const/4 p3, 0x0

    .line 268
    if-eqz p1, :cond_9

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    goto :goto_2

    .line 275
    :cond_9
    move-object p1, p3

    .line 276
    :goto_2
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/MyPlayerKt;->rememberLastPlayerLaunchEntryPoint(Landroid/content/Context;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoTimestamp()J

    .line 280
    .line 281
    .line 282
    move-result-wide v3

    .line 283
    const-string p1, "videoTimestamp"

    .line 284
    .line 285
    invoke-virtual {v1, p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoStartTime()J

    .line 289
    .line 290
    .line 291
    move-result-wide v3

    .line 292
    const-string p1, "videoStartTime"

    .line 293
    .line 294
    invoke-virtual {v1, p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoModuleType()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    const-string v4, "type"

    .line 306
    .line 307
    if-nez v3, :cond_a

    .line 308
    .line 309
    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_a
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    const-string v3, "batch"

    .line 318
    .line 319
    if-eqz p1, :cond_b

    .line 320
    .line 321
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-eqz p1, :cond_b

    .line 326
    .line 327
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_b
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    if-eqz p1, :cond_c

    .line 336
    .line 337
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 338
    .line 339
    const-string v3, "Lecture"

    .line 340
    .line 341
    invoke-virtual {v3, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    const-string v3, "toLowerCase(...)"

    .line 346
    .line 347
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_c
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    if-eqz p1, :cond_d

    .line 359
    .line 360
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    :cond_d
    :goto_3
    invoke-static {p0}, Lcom/penpencil/live_class/utils/UtilsKt;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoEntryScreen()Lcom/penpencil/player/utils/VideoEntryScreen;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    sget-object v4, Lcom/penpencil/player/utils/VideoEntryScreen;->STUDY_PAGE:Lcom/penpencil/player/utils/VideoEntryScreen;

    .line 372
    .line 373
    if-ne v3, v4, :cond_e

    .line 374
    .line 375
    if-eqz p1, :cond_e

    .line 376
    .line 377
    const/16 v3, 0x3f2

    .line 378
    .line 379
    invoke-virtual {p1, v1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_e
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 384
    .line 385
    .line 386
    :goto_4
    if-nez v0, :cond_f

    .line 387
    .line 388
    if-eqz v2, :cond_11

    .line 389
    .line 390
    :cond_f
    if-eqz p4, :cond_11

    .line 391
    .line 392
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isBatchPlaylistNextLectureJump()Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-eqz p1, :cond_11

    .line 397
    .line 398
    instance-of p1, p0, Landroidx/fragment/app/FragmentActivity;

    .line 399
    .line 400
    if-eqz p1, :cond_10

    .line 401
    .line 402
    move-object p3, p0

    .line 403
    check-cast p3, Landroidx/fragment/app/FragmentActivity;

    .line 404
    .line 405
    :cond_10
    if-eqz p3, :cond_11

    .line 406
    .line 407
    invoke-virtual {p3}, Landroid/app/Activity;->finish()V

    .line 408
    .line 409
    .line 410
    :cond_11
    return-void
.end method
