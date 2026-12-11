.class public final Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/activity/ComponentActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "getBaseContext(...)"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Z)V
    .locals 5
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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogNotTimber"
        }
    .end annotation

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
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->Companion:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    instance-of v1, p0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    instance-of v3, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v4, 0x21

    .line 41
    .line 42
    if-lt v3, v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v2, 0x0

    .line 55
    :cond_3
    :goto_0
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShareable()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string v4, "shareAble"

    .line 60
    .line 61
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getShowDownload()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const-string v4, "downLoadAble"

    .line 69
    .line 70
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isDownloadedVideo()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const-string v4, "isdownloaded"

    .line 78
    .line 79
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoStatsType()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v4, "videoStatsType"

    .line 87
    .line 88
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShowComments()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const-string v4, "showCommentsInVideo"

    .line 96
    .line 97
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getAddFragment()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v4, "playerAddOnFragmentData"

    .line 105
    .line 106
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getShowPlayerActionOnly()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const-string v4, "showPlayerActionOnly"

    .line 114
    .line 115
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getSetPlayerScreenToolbar()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v4, "playerScreenToolbarTitle"

    .line 123
    .line 124
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Last;->a(Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;)Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v3, "playerModel"

    .line 132
    .line 133
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string p1, "isPermissionGranted"

    .line 137
    .line 138
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string v2, "batchCredential"

    .line 152
    .line 153
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string v2, "courseCredential"

    .line 167
    .line 168
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    :cond_5
    if-eqz p3, :cond_6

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
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    :cond_6
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getHitStatsApi()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    const-string p3, "HIT_STATS_API"

    .line 192
    .line 193
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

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
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getShowAskDoubt()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    const-string p3, "show_ask_doubt"

    .line 210
    .line 211
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getShowTimeline()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    const-string p3, "show_timeline"

    .line 219
    .line 220
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getShowDppEngagement()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    const-string p3, "SHOW_DPP_ENGAGEMENT"

    .line 228
    .line 229
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getShowMyDoubt()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    const-string p3, "show_mydoubts"

    .line 237
    .line 238
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getHideLandscapeExtraCta()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    const-string p3, "hide_landscape_extra_cta"

    .line 246
    .line 247
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getShowMarkAsComplete()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    const-string p3, "show_mark_as_complete"

    .line 255
    .line 256
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getShowReport()Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    const-string p3, "show_report"

    .line 264
    .line 265
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    const-string p3, "entryPoint"

    .line 273
    .line 274
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-eqz p1, :cond_7

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    goto :goto_1

    .line 288
    :cond_7
    const/4 p1, 0x0

    .line 289
    :goto_1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/MyPlayerKt;->rememberLastPlayerLaunchEntryPoint(Landroid/content/Context;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoTimestamp()J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    const-string p1, "videoTimestamp"

    .line 297
    .line 298
    invoke-virtual {v0, p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoStartTime()J

    .line 302
    .line 303
    .line 304
    move-result-wide v2

    .line 305
    const-string p1, "videoStartTime"

    .line 306
    .line 307
    invoke-virtual {v0, p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getChildId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    const-string p3, "childID"

    .line 315
    .line 316
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getParentId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    const-string p3, "parentID"

    .line 324
    .line 325
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getSecondaryParentId()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    const-string p3, "secondaryParentID"

    .line 333
    .line 334
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getSecondaryChildId()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    const-string p3, "secondaryChildId"

    .line 342
    .line 343
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoCookieType()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    const-string p3, "videoCookieType"

    .line 351
    .line 352
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isSecuredVideoCookieCachingEnabled()Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    const-string p3, "isSecuredVideoCookieCachingEnabled"

    .line 360
    .line 361
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isCustomBackHandlingEnabled()Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    const-string p3, "isCustomBackPressEnabled"

    .line 369
    .line 370
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 371
    .line 372
    .line 373
    const-string p1, "DESTROY_CURRENT_ACTIVITY"

    .line 374
    .line 375
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 376
    .line 377
    .line 378
    if-eqz p4, :cond_8

    .line 379
    .line 380
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isBatchPlaylistNextLectureJump()Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-nez p1, :cond_8

    .line 385
    .line 386
    const/high16 p1, 0x20000000

    .line 387
    .line 388
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 389
    .line 390
    .line 391
    :cond_8
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoModuleType()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result p3

    .line 399
    const-string v2, "type"

    .line 400
    .line 401
    if-nez p3, :cond_9

    .line 402
    .line 403
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 404
    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_9
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    const-string p3, "batch"

    .line 412
    .line 413
    if-eqz p1, :cond_a

    .line 414
    .line 415
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    if-eqz p1, :cond_a

    .line 420
    .line 421
    invoke-virtual {v0, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_a
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    if-eqz p1, :cond_b

    .line 430
    .line 431
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 432
    .line 433
    const-string p3, "Lecture"

    .line 434
    .line 435
    invoke-virtual {p3, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    const-string p3, "toLowerCase(...)"

    .line 440
    .line 441
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 445
    .line 446
    .line 447
    goto :goto_2

    .line 448
    :cond_b
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    if-eqz p1, :cond_c

    .line 453
    .line 454
    invoke-virtual {v0, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 455
    .line 456
    .line 457
    :cond_c
    :goto_2
    instance-of p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 458
    .line 459
    if-nez p1, :cond_d

    .line 460
    .line 461
    if-eqz v1, :cond_f

    .line 462
    .line 463
    :cond_d
    if-eqz p4, :cond_f

    .line 464
    .line 465
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isBatchPlaylistNextLectureJump()Z

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    if-eqz p1, :cond_e

    .line 470
    .line 471
    invoke-static {p0, p2, v0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b;->c(Landroid/content/Context;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Landroid/content/Intent;)V

    .line 472
    .line 473
    .line 474
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 475
    .line 476
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :cond_e
    move-object p1, p0

    .line 481
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 482
    .line 483
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 484
    .line 485
    .line 486
    new-instance p1, Landroid/os/Handler;

    .line 487
    .line 488
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 489
    .line 490
    .line 491
    move-result-object p3

    .line 492
    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 493
    .line 494
    .line 495
    new-instance p3, Lgby;

    .line 496
    .line 497
    invoke-direct {p3, p0, p2, v0}, Lgby;-><init>(Landroid/content/Context;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Landroid/content/Intent;)V

    .line 498
    .line 499
    .line 500
    const-wide/16 v0, 0x3e8

    .line 501
    .line 502
    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :cond_f
    invoke-static {p0, p2, v0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b;->c(Landroid/content/Context;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Landroid/content/Intent;)V

    .line 507
    .line 508
    .line 509
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->SAHAYAK_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    const/16 p1, 0x3f1

    .line 16
    .line 17
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoEntryScreen()Lcom/penpencil/player/utils/VideoEntryScreen;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/penpencil/player/utils/VideoEntryScreen;->STUDY_PAGE:Lcom/penpencil/player/utils/VideoEntryScreen;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_LECTURE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    const/16 p1, 0x3f2

    .line 46
    .line 47
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getDestroyCurrentPlayerActivity()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    invoke-static {p0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    const/16 p1, 0x3eb

    .line 66
    .line 67
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :cond_3
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-void
.end method
