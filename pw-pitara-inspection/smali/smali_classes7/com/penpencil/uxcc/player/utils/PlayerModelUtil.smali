.class public Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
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

.method private static dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/player/network/models/PlayerModel;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const-string v10, ""

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    const-string v5, ""

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-direct/range {v0 .. v10}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v2, "youtube"

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object p1, v2

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->get_id()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->get_id()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoId(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->get_id()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->get_id()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoId(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoId(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setMediaId(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-virtual {v0, p1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_8

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v0, p1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_9

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v0, p1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_9
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getTitle()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v0, p1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getDescription()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v0, p1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoDescription(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_a

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v0, p1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoImageUrl(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_a
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v0, p1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoImageUrl(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_d

    .line 211
    .line 212
    invoke-static {v0, v2}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_d

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const-string v2, ""

    .line 227
    .line 228
    if-eqz v1, :cond_b

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_b
    const-string v1, "compile(...)"

    .line 232
    .line 233
    const-string v3, "matcher(...)"

    .line 234
    .line 235
    const-string v4, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    .line 236
    .line 237
    invoke-static {v4, v1, p1, v3}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_c

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :cond_c
    :goto_5
    const-string p1, "https://img.youtube.com/vi/"

    .line 252
    .line 253
    const-string v1, "/mqdefault.jpg"

    .line 254
    .line 255
    invoke-static {p1, v2, v1, v0}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 256
    .line 257
    .line 258
    :cond_d
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-nez p1, :cond_e

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {v0, p1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoLength(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_e
    const/4 p1, 0x1

    .line 276
    invoke-virtual {v0, p1}, Lcom/penpencil/player/network/models/PlayerModel;->setFree(Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {v0, p1}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getTagId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {v0, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v0
.end method

.method public static makeModel(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 18
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 660
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 661
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    move-result-object v0

    .line 662
    new-instance v1, Lcom/penpencil/player/network/response/VideoDetails;

    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v17, ""

    if-eqz v2, :cond_1

    move-object/from16 v2, v17

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getImage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getEmbedCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getDuration()Ljava/lang/String;

    move-result-object v8

    .line 663
    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getVideoUrl()Ljava/lang/String;

    move-result-object v11

    .line 664
    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getVideoId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object/from16 v12, v17

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getVideoId()Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getHls_url()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v13, v17

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getHls_url()Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    :goto_2
    const-string v15, ""

    const/16 v16, 0x0

    const-string v4, ""

    const-string v7, ""

    const-string v9, ""

    const-string v14, ""

    invoke-direct/range {v1 .. v16}, Lcom/penpencil/player/network/response/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 665
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_4

    .line 666
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getUrlType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v0

    .line 667
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v5}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    goto :goto_3

    .line 668
    :cond_4
    new-instance v2, Lcom/penpencil/player/network/models/PlayerModel;

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getUrlType()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    const-string v12, ""

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, ""

    invoke-direct/range {v2 .. v12}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    .line 669
    :cond_5
    :goto_3
    sget-object v1, Lxyj0;->a:Lxyj0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxyj0;->a()Ljava/lang/String;

    move-result-object v1

    .line 670
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 671
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getEndTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 672
    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 673
    invoke-virtual {v0, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setClassTiming(Ljava/lang/String;)V

    :goto_4
    move-object/from16 v1, p0

    goto :goto_5

    .line 674
    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setLive(Z)V

    goto :goto_4

    .line 675
    :goto_5
    invoke-static {v1, v0}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->setVideoLength(Ljava/lang/Object;Lcom/penpencil/player/network/models/PlayerModel;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 676
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTopic()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTopic()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    :cond_7
    const/4 v2, 0x0

    .line 677
    invoke-virtual {v0, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    .line 678
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isChatEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isChatEnabled()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setChatEnabled(Z)V

    .line 679
    :cond_8
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoId(Ljava/lang/String;)V

    .line 680
    :cond_9
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "youtube"

    if-eqz v2, :cond_a

    invoke-virtual {v0, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 681
    :cond_a
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 682
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getUrlType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    goto :goto_6

    .line 683
    :cond_b
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getUrlType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 684
    :cond_c
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 685
    invoke-static {v0, v3}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 686
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v2

    .line 687
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    move-object/from16 v2, v17

    goto :goto_7

    .line 688
    :cond_e
    const-string v3, "compile(...)"

    .line 689
    const-string v4, "matcher(...)"

    .line 690
    const-string v5, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v5, v3, v2, v4}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 691
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 692
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    .line 693
    :goto_7
    const-string v3, "https://img.youtube.com/vi/"

    const-string v4, "/mqdefault.jpg"

    .line 694
    invoke-static {v3, v2, v4, v0}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 695
    :cond_f
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isCommentDisabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isCommentDisabled()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 696
    :cond_10
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isDoubtEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isDoubtEnabled()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setDoubtEnabled(Z)V

    .line 697
    :cond_11
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isFree()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isFree()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setFree(Z)V

    .line 698
    :cond_12
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getStartTime()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    move-object/from16 v2, v17

    goto :goto_8

    :cond_13
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getStartTime()Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-virtual {v0, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoStartTime(Ljava/lang/String;)V

    .line 699
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getEndTime()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :goto_9
    move-object/from16 v2, v17

    goto :goto_a

    :cond_14
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getEndTime()Ljava/lang/String;

    move-result-object v17

    goto :goto_9

    :goto_a
    invoke-virtual {v0, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoEndTime(Ljava/lang/String;)V

    .line 700
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 701
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 702
    :cond_15
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setStatsType(Ljava/lang/String;)V

    .line 703
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTagId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    return-object v0
.end method

.method public static makeModel(Lcom/penpencil/player/network/response/BatchData;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 372
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/BatchData;->getRestrictContent()Z

    move-result v0

    .line 373
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/BatchData;->getRestrictionCount()I

    move-result v1

    .line 374
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/BatchData;->getPreviewVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    invoke-virtual {p0}, Lcom/penpencil/player/network/response/BatchData;->getPreviewVideoType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v2

    .line 375
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/BatchData;->getWatchTime()D

    move-result-wide v3

    double-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 376
    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    if-eqz v0, :cond_0

    .line 377
    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictionCount(I)V

    .line 378
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "youtube"

    if-eqz v0, :cond_2

    .line 379
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/BatchData;->getPreviewVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 380
    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    goto :goto_0

    .line 381
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/BatchData;->getPreviewVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 382
    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 383
    invoke-static {v2, v1}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 384
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    .line 385
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_3

    goto :goto_1

    .line 386
    :cond_3
    const-string v1, "compile(...)"

    .line 387
    const-string v4, "matcher(...)"

    .line 388
    const-string v5, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v5, v1, v0, v4}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 389
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 390
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    .line 391
    :cond_4
    :goto_1
    const-string v0, "https://img.youtube.com/vi/"

    const-string v1, "/mqdefault.jpg"

    .line 392
    invoke-static {v0, v3, v1, v2}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 393
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/BatchData;->isCommentDisabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 394
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/BatchData;->isBookmarked()Z

    move-result v0

    sput-boolean v0, Lcom/penpencil/uxcc/utils/Constants;->IS_BOOKMARK:Z

    .line 395
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/BatchData;->getFee()Lcom/penpencil/player/network/response/Fee;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/penpencil/player/network/response/BatchData;->getFee()Lcom/penpencil/player/network/response/Fee;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Fee;->getAmount()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_6

    const/4 v0, 0x1

    .line 396
    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setFree(Z)V

    .line 397
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/BatchData;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 398
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/BatchData;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 399
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/BatchData;->getTagId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    return-object v2
.end method

.method public static makeModel(Lcom/penpencil/player/network/response/VideoDetails;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 775
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "youtube"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getVideoType()Ljava/lang/String;

    move-result-object v0

    .line 776
    :goto_0
    invoke-static {p0, v0}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object p0

    return-object p0
.end method

.method public static makeModel(Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 787
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getRestrictedSchedule()Z

    move-result v0

    .line 788
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getWatchTime()D

    move-result-wide v1

    double-to-int v1, v1

    .line 789
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getUrlType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v2

    .line 790
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 791
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    .line 792
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getUrlType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 793
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 794
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getVideoContentId()Lcom/penpencil/uxcc/network/response/VideoContentId;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/VideoContentId;->getContentVideo()Lcom/penpencil/uxcc/network/response/ContentVideo;

    move-result-object v3

    .line 795
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ContentVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    .line 796
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ContentVideo;->getVideoType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 797
    :cond_1
    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    if-eqz v0, :cond_2

    .line 798
    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictionCount(I)V

    .line 799
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getWatchTime()D

    move-result-wide v0

    double-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 800
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getTopic()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 801
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getTopic()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    goto :goto_0

    .line 802
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 803
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 804
    :cond_4
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "youtube"

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 805
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 806
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getUrlType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 807
    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    goto :goto_1

    .line 808
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getUrlType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 809
    :cond_7
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 810
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoId(Ljava/lang/String;)V

    .line 811
    :cond_8
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 812
    invoke-static {v2, v1}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 813
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    .line 814
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_9

    goto :goto_2

    .line 815
    :cond_9
    const-string v1, "compile(...)"

    .line 816
    const-string v4, "matcher(...)"

    .line 817
    const-string v5, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v5, v1, v0, v4}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 818
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 819
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    .line 820
    :cond_a
    :goto_2
    const-string v0, "https://img.youtube.com/vi/"

    const-string v1, "/mqdefault.jpg"

    .line 821
    invoke-static {v0, v3, v1, v2}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 822
    :cond_b
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isCommentDisabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 823
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isDoubtEnabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setDoubtEnabled(Z)V

    .line 824
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isBookmarked()Z

    move-result v0

    sput-boolean v0, Lcom/penpencil/uxcc/utils/Constants;->IS_BOOKMARK:Z

    .line 825
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isFree()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setFree(Z)V

    .line 826
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getTimeline()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getTimeline()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 827
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getTimeline()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setTimelines(Ljava/util/List;)V

    .line 828
    :cond_c
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getUrlType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 829
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 830
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 831
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoStartTime(Ljava/lang/String;)V

    .line 832
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getEndTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoEndTime(Ljava/lang/String;)V

    .line 833
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getTagId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    .line 834
    invoke-static {p0, v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->setVideoLength(Ljava/lang/Object;Lcom/penpencil/player/network/models/PlayerModel;)Lcom/penpencil/player/network/models/PlayerModel;

    return-object v2
.end method

.method public static makeModel(Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 23
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 717
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->videoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v0

    .line 718
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v1

    const-string v2, ""

    const-string v6, ""

    if-eqz v1, :cond_3

    .line 719
    new-instance v7, Lcom/penpencil/player/network/response/VideoDetails;

    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getImage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getEmbedCode()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    move-result-object v14

    .line 720
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->videoUrl()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getVideo_id()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v18, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getVideo_id()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getHls_url()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v19, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getHls_url()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    :goto_2
    const-string v21, ""

    const/16 v22, 0x0

    const-string v10, ""

    const-string v13, ""

    const-string v15, ""

    const-string v20, ""

    invoke-direct/range {v7 .. v22}, Lcom/penpencil/player/network/response/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 721
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->videoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v0

    .line 722
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, v6}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    goto :goto_3

    .line 723
    :cond_3
    new-instance v3, Lcom/penpencil/player/network/models/PlayerModel;

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getVideoId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getUrlType()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    const-string v13, ""

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, ""

    invoke-direct/range {v3 .. v13}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    .line 724
    :cond_4
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getUrlType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getUrlType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 725
    :cond_5
    sget-object v1, Lxyj0;->a:Lxyj0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxyj0;->a()Ljava/lang/String;

    move-result-object v1

    .line 726
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getStartTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 727
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getEndTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 728
    const-string v4, "-"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_6

    .line 729
    invoke-virtual {v0, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setClassTiming(Ljava/lang/String;)V

    :goto_4
    move-object/from16 v1, p0

    goto :goto_5

    .line 730
    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setLive(Z)V

    goto :goto_4

    .line 731
    :goto_5
    invoke-static {v1, v0}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->setVideoLength(Ljava/lang/Object;Lcom/penpencil/player/network/models/PlayerModel;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 732
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getTopic()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getTopic()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    :cond_7
    const/4 v3, 0x0

    .line 733
    invoke-virtual {v0, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    .line 734
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->isChatEnabled()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->isChatEnabled()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setChatEnabled(Z)V

    .line 735
    :cond_8
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getConversationId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setConversationId(Ljava/lang/String;)V

    .line 736
    :cond_9
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "youtube"

    if-eqz v3, :cond_a

    invoke-virtual {v0, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 737
    :cond_a
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 738
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getUrlType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    goto :goto_6

    .line 739
    :cond_b
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getUrlType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 740
    :cond_c
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 741
    invoke-static {v0, v4}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 742
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    .line 743
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_d
    move-object v3, v2

    goto :goto_7

    .line 744
    :cond_e
    const-string v4, "compile(...)"

    .line 745
    const-string v5, "matcher(...)"

    .line 746
    const-string v7, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v7, v4, v3, v5}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 747
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 748
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    .line 749
    :goto_7
    const-string v4, "https://img.youtube.com/vi/"

    const-string v5, "/mqdefault.jpg"

    .line 750
    invoke-static {v4, v3, v5, v0}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 751
    :cond_f
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->isCommentDisabled()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getBatchDetail()Lcom/penpencil/uxcc/network/models/playerdto/BatchDetailDto;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/models/playerdto/BatchDetailDto;->isSelfLearning()Z

    move-result v3

    if-nez v3, :cond_10

    .line 752
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->isCommentDisabled()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    goto :goto_8

    .line 753
    :cond_10
    invoke-virtual {v0, v6}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 754
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->isDoubtEnabled()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->isDoubtEnabled()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setDoubtEnabled(Z)V

    .line 755
    :cond_11
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->isFree()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->isFree()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setFree(Z)V

    .line 756
    :cond_12
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getStartTime()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    move-object v3, v2

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getStartTime()Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-virtual {v0, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoStartTime(Ljava/lang/String;)V

    .line 757
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getEndTime()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getEndTime()Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-virtual {v0, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoEndTime(Ljava/lang/String;)V

    .line 758
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getTypeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 759
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getTypeId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getTypeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 760
    :cond_15
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setStatsType(Ljava/lang/String;)V

    .line 761
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/models/playerdto/CohortRecentWatchDataDto;->get_tagId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    return-object v0
.end method

.method public static makeModel(Lcom/penpencil/uxcc/network/models/playerdto/DoubtDataDto;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 16
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 327
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/DoubtDataDto;->getRestrictContent()Z

    move-result v0

    .line 328
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/DoubtDataDto;->getRestrictionCount()I

    move-result v1

    .line 329
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/DoubtDataDto;->getVideoUrl()Ljava/lang/String;

    move-result-object v2

    .line 330
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_0

    goto :goto_0

    .line 331
    :cond_0
    const-string v3, "compile(...)"

    .line 332
    const-string v5, "matcher(...)"

    .line 333
    const-string v6, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v6, v3, v2, v5}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 334
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 335
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    .line 336
    :cond_1
    :goto_0
    new-instance v5, Lcom/penpencil/player/network/models/PlayerModel;

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/DoubtDataDto;->get_id()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/DoubtDataDto;->getVideoUrl()Ljava/lang/String;

    move-result-object v8

    .line 337
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/DoubtDataDto;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/DoubtDataDto;->getDescription()Ljava/lang/String;

    move-result-object v10

    .line 338
    const-string v2, "https://img.youtube.com/vi/"

    const-string v3, "/mqdefault.jpg"

    invoke-static {v2, v4, v3}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v15, 0x0

    .line 339
    const-string v7, "youtube"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v15}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/DoubtDataDto;->getWatchTime()D

    move-result-wide v6

    double-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 341
    invoke-virtual {v5}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 342
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/DoubtDataDto;->getVideoUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    .line 343
    :cond_2
    invoke-virtual {v5, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    if-eqz v0, :cond_3

    .line 344
    invoke-virtual {v5, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictionCount(I)V

    .line 345
    :cond_3
    invoke-virtual {v5}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "youtube"

    if-eqz v0, :cond_4

    .line 346
    invoke-static {v5, v1}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 347
    invoke-static {v2, v4, v3, v5}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 348
    :cond_4
    invoke-virtual {v5}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 349
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/DoubtDataDto;->isBookmarked()Z

    move-result v0

    sput-boolean v0, Lcom/penpencil/uxcc/utils/Constants;->IS_BOOKMARK:Z

    .line 350
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/DoubtDataDto;->isCommentDisabled()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 351
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/DoubtDataDto;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 352
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/DoubtDataDto;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 353
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/network/models/playerdto/DoubtDataDto;->getTagId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    return-object v5
.end method

.method public static makeModel(Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 900
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->getRestrictedSchedule()Z

    move-result v0

    .line 901
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->getWatchTime()D

    move-result-wide v1

    double-to-int v1, v1

    .line 902
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->getUrlType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v2

    .line 903
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 904
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    .line 905
    :cond_0
    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    if-eqz v0, :cond_1

    .line 906
    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictionCount(I)V

    .line 907
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->getWatchTime()D

    move-result-wide v0

    double-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 908
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->getTopic()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 909
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->getTopic()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    goto :goto_0

    .line 910
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->get_videoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 911
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->get_videoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 912
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "youtube"

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 913
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 914
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->getUrlType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 915
    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    goto :goto_1

    .line 916
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->getUrlType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 917
    :cond_6
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 918
    invoke-static {v2, v1}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 919
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 920
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    .line 921
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_7

    goto :goto_2

    .line 922
    :cond_7
    const-string v1, "compile(...)"

    .line 923
    const-string v4, "matcher(...)"

    .line 924
    const-string v5, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v5, v1, v0, v4}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 925
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 926
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    .line 927
    :cond_8
    :goto_2
    const-string v0, "https://img.youtube.com/vi/"

    const-string v1, "/mqdefault.jpg"

    .line 928
    invoke-static {v0, v3, v1, v2}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 929
    :cond_9
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->isCommentDisabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 930
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->isDoubtEnabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setDoubtEnabled(Z)V

    .line 931
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->isBookmarked()Z

    move-result v0

    sput-boolean v0, Lcom/penpencil/uxcc/utils/Constants;->IS_BOOKMARK:Z

    .line 932
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->isFree()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setFree(Z)V

    .line 933
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->getTimeline()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->getTimeline()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 934
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->getTimeline()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setTimelines(Ljava/util/List;)V

    .line 935
    :cond_a
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 936
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 937
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoStartTime(Ljava/lang/String;)V

    .line 938
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->getEndTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoEndTime(Ljava/lang/String;)V

    .line 939
    sget-object v0, Lxyj0;->a:Lxyj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxyj0;->a()Ljava/lang/String;

    move-result-object v0

    .line 940
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 941
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->getEndTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 942
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;->getStartTime()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lusr;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 943
    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 944
    invoke-virtual {v2, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setClassTiming(Ljava/lang/String;)V

    return-object v2

    .line 945
    :cond_b
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v2, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setLive(Z)V

    return-object v2
.end method

.method public static makeModel(Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 15
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 413
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getRestrictedSchedule()Z

    move-result v0

    .line 414
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getWatchTime()D

    move-result-wide v1

    double-to-int v1, v1

    .line 415
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 416
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getUrlType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v2

    .line 417
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 418
    :cond_0
    new-instance v4, Lcom/penpencil/player/network/models/PlayerModel;

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->get_id()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getUrlType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getTopic()Ljava/lang/String;

    move-result-object v8

    .line 419
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->isChatEnabled()Z

    move-result v11

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getConversationId()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const-string v14, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v14}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    .line 420
    :goto_0
    sget-object v3, Lxyj0;->a:Lxyj0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxyj0;->a()Ljava/lang/String;

    move-result-object v3

    .line 421
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getStartTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 422
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getEndTime()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 423
    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 424
    invoke-virtual {v2, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setClassTiming(Ljava/lang/String;)V

    goto :goto_1

    .line 425
    :cond_1
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setLive(Z)V

    .line 426
    :goto_1
    invoke-static {p0, v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->setVideoLength(Ljava/lang/Object;Lcom/penpencil/player/network/models/PlayerModel;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 427
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getTopic()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getTopic()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 428
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getWatchTime()D

    move-result-wide v3

    double-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 429
    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    if-eqz v0, :cond_3

    .line 430
    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictionCount(I)V

    .line 431
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->isChatEnabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setChatEnabled(Z)V

    .line 432
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setConversationId(Ljava/lang/String;)V

    .line 433
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "youtube"

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 434
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 435
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getUrlType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    goto :goto_2

    .line 436
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getUrlType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 437
    :cond_6
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 438
    invoke-static {v2, v1}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 439
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    .line 440
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_7

    goto :goto_3

    .line 441
    :cond_7
    const-string v1, "compile(...)"

    .line 442
    const-string v4, "matcher(...)"

    .line 443
    const-string v5, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v5, v1, v0, v4}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 444
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 445
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    .line 446
    :cond_8
    :goto_3
    const-string v0, "https://img.youtube.com/vi/"

    const-string v1, "/mqdefault.jpg"

    .line 447
    invoke-static {v0, v3, v1, v2}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 448
    :cond_9
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->isCommentDisabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 449
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->isDoubtEnabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setDoubtEnabled(Z)V

    .line 450
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->isBookmarked()Z

    move-result v0

    sput-boolean v0, Lcom/penpencil/uxcc/utils/Constants;->IS_BOOKMARK:Z

    .line 451
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->isFree()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setFree(Z)V

    .line 452
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getTimeline()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getTimeline()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getTimeline()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setTimelines(Ljava/util/List;)V

    .line 453
    :cond_a
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoStartTime(Ljava/lang/String;)V

    .line 454
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getEndTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoEndTime(Ljava/lang/String;)V

    .line 455
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 456
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 457
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getTagId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    return-object v2
.end method

.method public static makeModel(Lcom/penpencil/uxcc/network/models/playerdto/SolutionDto;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1053
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SolutionDto;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v0

    const-string v1, "youtube"

    if-eqz v0, :cond_2

    .line 1054
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SolutionDto;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v0

    .line 1055
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SolutionDto;->getVideoType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SolutionDto;->getVideoType()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 1056
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getVideoType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getVideoType()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 1057
    :goto_0
    invoke-static {v0, v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v0

    goto :goto_1

    .line 1058
    :cond_2
    new-instance v2, Lcom/penpencil/player/network/models/PlayerModel;

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SolutionDto;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SolutionDto;->getVideoType()Ljava/lang/String;

    move-result-object v4

    .line 1059
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SolutionDto;->getVideoUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SolutionDto;->getText()Ljava/lang/String;

    move-result-object v6

    const-string v11, ""

    const-string v12, ""

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    .line 1060
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 1061
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SolutionDto;->get_id()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SolutionDto;->get_id()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 1062
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SolutionDto;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SolutionDto;->getId()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    const-string p0, ""

    .line 1063
    :goto_2
    invoke-virtual {v0, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 1064
    invoke-virtual {v0, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    return-object v0
.end method

.method public static makeModel(Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1013
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->getRestrictContent()Z

    move-result v0

    .line 1014
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->getRestrictionCount()I

    move-result v1

    .line 1015
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->getPreviewVideo()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1016
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->getPreviewVideo()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->getPreviewVideoType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v2

    goto :goto_0

    .line 1017
    :cond_0
    new-instance v3, Lcom/penpencil/player/network/models/PlayerModel;

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->getPreviewVideo()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/player/network/response/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->getPreviewVideoType()Ljava/lang/String;

    move-result-object v5

    .line 1018
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->getPreviewVideo()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/player/network/response/VideoDetails;->getVideoUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->getPreviewVideo()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/player/network/response/VideoDetails;->getName()Ljava/lang/String;

    move-result-object v7

    .line 1019
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->getPreviewVideo()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/player/network/response/VideoDetails;->getDescription()Ljava/lang/String;

    move-result-object v8

    .line 1020
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->getPreviewVideo()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/player/network/response/VideoDetails;->getImage()Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    const-string v13, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    .line 1021
    :goto_0
    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    if-eqz v0, :cond_1

    .line 1022
    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictionCount(I)V

    .line 1023
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->getWatchTime()D

    move-result-wide v0

    double-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 1024
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "youtube"

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 1025
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1026
    invoke-static {v2, v1}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1027
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    .line 1028
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_3

    goto :goto_1

    .line 1029
    :cond_3
    const-string v1, "compile(...)"

    .line 1030
    const-string v4, "matcher(...)"

    .line 1031
    const-string v5, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v5, v1, v0, v4}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 1032
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1033
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    .line 1034
    :cond_4
    :goto_1
    const-string v0, "https://img.youtube.com/vi/"

    const-string v1, "/mqdefault.jpg"

    .line 1035
    invoke-static {v0, v3, v1, v2}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 1036
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->isCommentDisabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 1037
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 1038
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 1039
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/StoreListDataDto;->getTagId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    return-object v2
.end method

.method public static makeModel(Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 15
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 471
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getRestrictedSchedule()Z

    move-result v0

    .line 472
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getWatchTime()D

    move-result-wide v1

    double-to-int v1, v1

    .line 473
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 474
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getUrlType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v2

    .line 475
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 476
    :cond_0
    new-instance v4, Lcom/penpencil/player/network/models/PlayerModel;

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->get_id()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getUrlType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getTopic()Ljava/lang/String;

    move-result-object v8

    .line 477
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->isChatEnabled()Z

    move-result v11

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getConversationId()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const-string v14, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v14}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    .line 478
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 479
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    .line 480
    :cond_1
    sget-object v3, Lxyj0;->a:Lxyj0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxyj0;->a()Ljava/lang/String;

    move-result-object v3

    .line 481
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getStartTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 482
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getEndTime()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 483
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getStartTime()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lusr;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 484
    const-string v6, "-"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 485
    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setClassTiming(Ljava/lang/String;)V

    goto :goto_1

    .line 486
    :cond_2
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setLive(Z)V

    .line 487
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getScheduleType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "premiumCohort"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 488
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->get_tag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Live"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setLive(Z)V

    .line 489
    :cond_3
    invoke-static {p0, v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->setVideoLength(Ljava/lang/Object;Lcom/penpencil/player/network/models/PlayerModel;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 490
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getTopic()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getTopic()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 491
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getWatchTime()D

    move-result-wide v3

    double-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 492
    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    if-eqz v0, :cond_5

    .line 493
    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictionCount(I)V

    .line 494
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->isChatEnabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setChatEnabled(Z)V

    .line 495
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setConversationId(Ljava/lang/String;)V

    .line 496
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "youtube"

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 497
    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 498
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getUrlType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    goto :goto_2

    .line 499
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getUrlType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 500
    :cond_8
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 501
    invoke-static {v2, v1}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 502
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    .line 503
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_9

    goto :goto_3

    .line 504
    :cond_9
    const-string v1, "compile(...)"

    .line 505
    const-string v4, "matcher(...)"

    .line 506
    const-string v5, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v5, v1, v0, v4}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 507
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 508
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    .line 509
    :cond_a
    :goto_3
    const-string v0, "https://img.youtube.com/vi/"

    const-string v1, "/mqdefault.jpg"

    .line 510
    invoke-static {v0, v3, v1, v2}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 511
    :cond_b
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->isCommentDisabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 512
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->isDoubtEnabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setDoubtEnabled(Z)V

    .line 513
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->isBookmarked()Z

    move-result v0

    sput-boolean v0, Lcom/penpencil/uxcc/utils/Constants;->IS_BOOKMARK:Z

    .line 514
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->isFree()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setFree(Z)V

    .line 515
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getTimeline()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getTimeline()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getTimeline()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setTimelines(Ljava/util/List;)V

    .line 516
    :cond_c
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoStartTime(Ljava/lang/String;)V

    .line 517
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getEndTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoEndTime(Ljava/lang/String;)V

    .line 518
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 519
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 520
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getTagId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    return-object v2
.end method

.method public static makeModel(Lcom/penpencil/uxcc/network/response/CourseContentData;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/CourseContentData;->getContent()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/CourseContentData;->getContent()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/CourseContentData;->getRestrictContent()Z

    move-result v0

    .line 4
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/CourseContentData;->getRestrictionCount()I

    move-result v1

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/CourseContentData;->getContent()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/uxcc/network/response/ContentData;

    .line 6
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v4

    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v4

    .line 7
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/CourseContentData;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/CourseContentData;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 9
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ContentData;->getWatchTime()D

    move-result-wide v5

    double-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 10
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 11
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    .line 12
    :cond_3
    invoke-virtual {v4, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {v4, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictionCount(I)V

    .line 14
    :cond_4
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "youtube"

    if-eqz v0, :cond_6

    .line 15
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 17
    :cond_6
    :goto_0
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 18
    invoke-static {v4, v1}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 19
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 20
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_7

    goto :goto_1

    .line 22
    :cond_7
    const-string v1, "compile(...)"

    .line 23
    const-string v5, "matcher(...)"

    .line 24
    const-string v6, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v6, v1, v0, v5}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 26
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    .line 27
    :cond_8
    :goto_1
    const-string v0, "https://img.youtube.com/vi/"

    const-string v1, "/mqdefault.jpg"

    .line 28
    invoke-static {v0, v2, v1, v4}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 29
    :cond_9
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/CourseContentData;->isCommentDisabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/CourseContentData;->isBatchDoubtEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    move v3, v1

    :cond_a
    invoke-virtual {v4, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 30
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/CourseContentData;->isBookmarked()Z

    move-result v0

    sput-boolean v0, Lcom/penpencil/uxcc/utils/Constants;->IS_BOOKMARK:Z

    .line 31
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/CourseContentData;->getPrice()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_b

    .line 32
    invoke-virtual {v4, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setFree(Z)V

    .line 33
    :cond_b
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/CourseContentData;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/CourseContentData;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/CourseContentData;->getTagId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    return-object v4
.end method

.method public static makeModel(Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p0, :cond_c

    .line 959
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->isVideoObjectEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 960
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->getVideoContentId()Lcom/penpencil/uxcc/network/response/VideoContentId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/VideoContentId;->getContentVideo()Lcom/penpencil/uxcc/network/response/ContentVideo;

    move-result-object v0

    .line 961
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentVideo;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v1

    .line 962
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentVideo;->getWatchTime()Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentVideo;->getWatchTime()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    .line 963
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentVideo;->getVideoType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v4

    .line 964
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 965
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    .line 966
    :cond_2
    invoke-virtual {v4, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    int-to-long v5, v2

    .line 967
    invoke-virtual {v4, v5, v6}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 968
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->getTopic()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 969
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->getTopic()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    goto :goto_1

    .line 970
    :cond_3
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/penpencil/player/network/response/VideoDetails;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 971
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/VideoDetails;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 972
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "youtube"

    if-eqz v1, :cond_5

    invoke-virtual {v4, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 973
    :cond_5
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 974
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentVideo;->getVideoType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 975
    invoke-virtual {v4, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    goto :goto_2

    .line 976
    :cond_6
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentVideo;->getVideoType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 977
    :cond_7
    :goto_2
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v5, ""

    if-eqz v1, :cond_a

    .line 978
    invoke-static {v4, v2}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 979
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 980
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    .line 981
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    move-object v1, v5

    goto :goto_3

    .line 982
    :cond_9
    const-string v2, "compile(...)"

    .line 983
    const-string v6, "matcher(...)"

    .line 984
    const-string v7, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v7, v2, v1, v6}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 985
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 986
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    .line 987
    :goto_3
    const-string v2, "https://img.youtube.com/vi/"

    const-string v6, "/mqdefault.jpg"

    .line 988
    invoke-static {v2, v1, v6, v4}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    :cond_a
    const/4 v1, 0x1

    .line 989
    invoke-virtual {v4, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 990
    invoke-virtual {v4, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setDoubtEnabled(Z)V

    .line 991
    sput-boolean v3, Lcom/penpencil/uxcc/utils/Constants;->IS_BOOKMARK:Z

    .line 992
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->isLocked()Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {v4, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setFree(Z)V

    .line 993
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentVideo;->getTimeline()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentVideo;->getTimeline()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_b

    .line 994
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentVideo;->getTimeline()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setTimelines(Ljava/util/List;)V

    .line 995
    :cond_b
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 996
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 997
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoStartTime(Ljava/lang/String;)V

    .line 998
    invoke-virtual {v4, v5}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoEndTime(Ljava/lang/String;)V

    .line 999
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->getTagId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    return-object v4

    :cond_c
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static makeModel(Lcom/penpencil/uxcc/network/response/DemoVideosData;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 848
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->getRestrictedSchedule()Z

    move-result v0

    .line 849
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->getWatchTime()D

    move-result-wide v1

    double-to-int v1, v1

    .line 850
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->getUrlType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v2

    .line 851
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 852
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    .line 853
    :cond_0
    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    if-eqz v0, :cond_1

    .line 854
    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictionCount(I)V

    .line 855
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->getWatchTime()D

    move-result-wide v0

    double-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 856
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->getTopic()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 857
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->getTopic()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    goto :goto_0

    .line 858
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->videoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 859
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->videoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 860
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "youtube"

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 861
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 862
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->getUrlType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 863
    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    goto :goto_1

    .line 864
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->getUrlType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 865
    :cond_6
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 866
    invoke-static {v2, v1}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 867
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 868
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    .line 869
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_7

    goto :goto_2

    .line 870
    :cond_7
    const-string v1, "compile(...)"

    .line 871
    const-string v4, "matcher(...)"

    .line 872
    const-string v5, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v5, v1, v0, v4}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 873
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 874
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    .line 875
    :cond_8
    :goto_2
    const-string v0, "https://img.youtube.com/vi/"

    const-string v1, "/mqdefault.jpg"

    .line 876
    invoke-static {v0, v3, v1, v2}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 877
    :cond_9
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->isCommentDisabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 878
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->isDoubtEnabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setDoubtEnabled(Z)V

    .line 879
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->isBookmarked()Z

    move-result v0

    sput-boolean v0, Lcom/penpencil/uxcc/utils/Constants;->IS_BOOKMARK:Z

    .line 880
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->isFree()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setFree(Z)V

    .line 881
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->getTimeline()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->getTimeline()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 882
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->getTimeline()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setTimelines(Ljava/util/List;)V

    .line 883
    :cond_a
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 884
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 885
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoStartTime(Ljava/lang/String;)V

    .line 886
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/DemoVideosData;->getEndTime()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoEndTime(Ljava/lang/String;)V

    return-object v2
.end method

.method public static makeModel(Lcom/penpencil/uxcc/network/response/FAQData;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1065
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/FAQData;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v0

    const-string v1, "youtube"

    if-eqz v0, :cond_2

    .line 1066
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/FAQData;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v0

    .line 1067
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/FAQData;->getVideoType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/FAQData;->getVideoType()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 1068
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getVideoType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/penpencil/player/network/response/VideoDetails;->getVideoType()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 1069
    :goto_0
    invoke-static {v0, v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v0

    goto :goto_1

    .line 1070
    :cond_2
    new-instance v2, Lcom/penpencil/player/network/models/PlayerModel;

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/FAQData;->get_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/FAQData;->getVideoType()Ljava/lang/String;

    move-result-object v4

    .line 1071
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/FAQData;->getVideoUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/FAQData;->getTitle()Ljava/lang/String;

    move-result-object v6

    const-string v11, ""

    const-string v12, ""

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    .line 1072
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 1073
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 1074
    invoke-static {v0, v1}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1075
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1076
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    .line 1077
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_4

    goto :goto_2

    .line 1078
    :cond_4
    const-string v2, "compile(...)"

    .line 1079
    const-string v4, "matcher(...)"

    .line 1080
    const-string v5, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v5, v2, v1, v4}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 1081
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1082
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    .line 1083
    :cond_5
    :goto_2
    const-string v1, "https://img.youtube.com/vi/"

    const-string v2, "/mqdefault.jpg"

    .line 1084
    invoke-static {v1, v3, v2, v0}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 1085
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/FAQData;->get_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 1086
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/FAQData;->get_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 1087
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/FAQData;->getTagId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    return-object v0
.end method

.method public static makeModel(Lcom/penpencil/uxcc/network/response/RecentActivityData;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 141
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/RecentActivityData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 142
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/RecentActivityData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId;

    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId;->getRestrictContent()Z

    move-result v1

    .line 144
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId;->getRestrictionCount()I

    move-result v2

    .line 145
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId;->getContent()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/uxcc/network/response/ContentData2;

    .line 146
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ContentData2;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v5

    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ContentData2;->getVideoType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v5

    .line 147
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 148
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ContentData2;->getWatchTime()D

    move-result-wide v6

    double-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 149
    invoke-virtual {v5}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 150
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ContentData2;->getVideoUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    .line 151
    :cond_2
    invoke-virtual {v5, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    if-eqz v1, :cond_3

    .line 152
    invoke-virtual {v5, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictionCount(I)V

    .line 153
    :cond_3
    invoke-virtual {v5}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "youtube"

    if-eqz v1, :cond_5

    .line 154
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ContentData2;->getVideoType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    goto :goto_0

    .line 155
    :cond_4
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ContentData2;->getVideoType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 156
    :cond_5
    :goto_0
    invoke-virtual {v5}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 157
    invoke-static {v5, v2}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 158
    invoke-virtual {v5}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    .line 159
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_6

    goto :goto_1

    .line 160
    :cond_6
    const-string v2, "compile(...)"

    .line 161
    const-string v6, "matcher(...)"

    .line 162
    const-string v7, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v7, v2, v1, v6}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 164
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    .line 165
    :cond_7
    :goto_1
    const-string v1, "https://img.youtube.com/vi/"

    const-string v2, "/mqdefault.jpg"

    .line 166
    invoke-static {v1, v3, v2, v5}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    :cond_8
    const/4 v1, 0x1

    .line 167
    sput-boolean v1, Lcom/penpencil/uxcc/utils/Constants;->IS_BOOKMARK:Z

    .line 168
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/RecentActivityData;->isCommentDisabled()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/RecentActivityData;->isBatchDoubtEnabled()Z

    move-result v2

    if-eqz v2, :cond_9

    move v4, v1

    :cond_9
    invoke-virtual {v5, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 169
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId;->getPrice()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setFree(Z)V

    .line 170
    :cond_a
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/RecentActivityData;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 171
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/RecentActivityData;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 172
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/RecentActivityData;->getTagId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    return-object v5
.end method

.method public static makeModel(Lcom/penpencil/uxcc/network/response/RecentlyWatchedData;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 186
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/RecentlyWatchedData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 187
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/RecentlyWatchedData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId;

    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId;->getRestrictContent()Z

    move-result v1

    .line 189
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId;->getRestrictionCount()I

    move-result v2

    .line 190
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId;->getContent()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/uxcc/network/response/ContentData2;

    .line 191
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ContentData2;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v5

    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ContentData2;->getVideoType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v5

    .line 192
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 193
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ContentData2;->getWatchTime()D

    move-result-wide v6

    double-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 194
    invoke-virtual {v5}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 195
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ContentData2;->getVideoUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    .line 196
    :cond_2
    invoke-virtual {v5, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    if-eqz v1, :cond_3

    .line 197
    invoke-virtual {v5, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictionCount(I)V

    .line 198
    :cond_3
    invoke-virtual {v5}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "youtube"

    if-eqz v1, :cond_5

    .line 199
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ContentData2;->getVideoType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    goto :goto_0

    .line 200
    :cond_4
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ContentData2;->getVideoType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 201
    :cond_5
    :goto_0
    invoke-virtual {v5}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 202
    invoke-static {v5, v2}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 203
    invoke-virtual {v5}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    .line 204
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_6

    goto :goto_1

    .line 205
    :cond_6
    const-string v2, "compile(...)"

    .line 206
    const-string v6, "matcher(...)"

    .line 207
    const-string v7, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v7, v2, v1, v6}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 208
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 209
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    .line 210
    :cond_7
    :goto_1
    const-string v1, "https://img.youtube.com/vi/"

    const-string v2, "/mqdefault.jpg"

    .line 211
    invoke-static {v1, v3, v2, v5}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    :cond_8
    const/4 v1, 0x1

    .line 212
    sput-boolean v1, Lcom/penpencil/uxcc/utils/Constants;->IS_BOOKMARK:Z

    .line 213
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/RecentlyWatchedData;->isCommentDisabled()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/RecentlyWatchedData;->isBatchDoubtEnabled()Z

    move-result v2

    if-eqz v2, :cond_9

    move v4, v1

    :cond_9
    invoke-virtual {v5, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 214
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId;->getPrice()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setFree(Z)V

    .line 215
    :cond_a
    sget-object v0, Lxyj0;->a:Lxyj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxyj0;->a()Ljava/lang/String;

    move-result-object v0

    .line 216
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/RecentlyWatchedData;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 217
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/RecentlyWatchedData;->getEndTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 218
    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 219
    invoke-virtual {v5, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setClassTiming(Ljava/lang/String;)V

    goto :goto_2

    .line 220
    :cond_b
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {v5, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setLive(Z)V

    .line 221
    :goto_2
    invoke-static {p0, v5}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->setVideoLength(Ljava/lang/Object;Lcom/penpencil/player/network/models/PlayerModel;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 222
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/RecentlyWatchedData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 223
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/RecentlyWatchedData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 224
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/RecentlyWatchedData;->getTagId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    return-object v5
.end method

.method public static makeModel(Lcom/penpencil/uxcc/network/response/SubjectListData;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 283
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SubjectListData;->getRestrictContent()Z

    move-result v0

    .line 284
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SubjectListData;->getRestrictionCount()I

    move-result v1

    .line 285
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SubjectListData;->getPreviewVideo()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 286
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SubjectListData;->getPreviewVideo()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SubjectListData;->getPreviewVideoType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v2

    goto :goto_0

    .line 287
    :cond_0
    new-instance v3, Lcom/penpencil/player/network/models/PlayerModel;

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SubjectListData;->getPreviewVideo()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/player/network/response/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SubjectListData;->getPreviewVideoType()Ljava/lang/String;

    move-result-object v5

    .line 288
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SubjectListData;->getPreviewVideo()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/player/network/response/VideoDetails;->getVideoUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SubjectListData;->getPreviewVideo()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/player/network/response/VideoDetails;->getName()Ljava/lang/String;

    move-result-object v7

    .line 289
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SubjectListData;->getPreviewVideo()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/player/network/response/VideoDetails;->getDescription()Ljava/lang/String;

    move-result-object v8

    .line 290
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SubjectListData;->getPreviewVideo()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/player/network/response/VideoDetails;->getImage()Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    const-string v13, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    .line 291
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SubjectListData;->getWatchTime()D

    move-result-wide v3

    double-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 292
    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    if-eqz v0, :cond_1

    .line 293
    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictionCount(I)V

    .line 294
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "youtube"

    if-eqz v0, :cond_3

    .line 295
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SubjectListData;->getPreviewVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 296
    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    goto :goto_1

    .line 297
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SubjectListData;->getPreviewVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 298
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 299
    invoke-static {v2, v1}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 300
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    .line 301
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_4

    goto :goto_2

    .line 302
    :cond_4
    const-string v1, "compile(...)"

    .line 303
    const-string v4, "matcher(...)"

    .line 304
    const-string v5, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v5, v1, v0, v4}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 306
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    .line 307
    :cond_5
    :goto_2
    const-string v0, "https://img.youtube.com/vi/"

    const-string v1, "/mqdefault.jpg"

    .line 308
    invoke-static {v0, v3, v1, v2}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 309
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SubjectListData;->isBookmarked()Z

    move-result v0

    sput-boolean v0, Lcom/penpencil/uxcc/utils/Constants;->IS_BOOKMARK:Z

    .line 310
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SubjectListData;->isCommentDisabled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SubjectListData;->isBatchDoubtEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 311
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SubjectListData;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 312
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SubjectListData;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 313
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/SubjectListData;->getTagId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    return-object v2
.end method

.method public static makeModel(Lcom/penpencil/uxcc/network/response/TopicContentData;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 94
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/TopicContentData;->getContent()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/TopicContentData;->getContent()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 96
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/TopicContentData;->getRestrictContent()Z

    move-result v0

    .line 97
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/TopicContentData;->getRestrictionCount()I

    move-result v1

    .line 98
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/TopicContentData;->getContent()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/uxcc/network/response/ContentData;

    .line 99
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v4

    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v4

    .line 100
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/TopicContentData;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/TopicContentData;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 102
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ContentData;->getWatchTime()D

    move-result-wide v5

    double-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 103
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 104
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    .line 105
    :cond_3
    invoke-virtual {v4, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    if-eqz v0, :cond_4

    .line 106
    invoke-virtual {v4, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictionCount(I)V

    .line 107
    :cond_4
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "youtube"

    if-eqz v0, :cond_6

    .line 108
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    goto :goto_0

    .line 109
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 110
    :cond_6
    :goto_0
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 111
    invoke-static {v4, v1}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 112
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    .line 113
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_7

    goto :goto_1

    .line 114
    :cond_7
    const-string v1, "compile(...)"

    .line 115
    const-string v5, "matcher(...)"

    .line 116
    const-string v6, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v6, v1, v0, v5}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 118
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    .line 119
    :cond_8
    :goto_1
    const-string v0, "https://img.youtube.com/vi/"

    const-string v1, "/mqdefault.jpg"

    .line 120
    invoke-static {v0, v2, v1, v4}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 121
    :cond_9
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/TopicContentData;->isBookmarked()Z

    move-result v0

    sput-boolean v0, Lcom/penpencil/uxcc/utils/Constants;->IS_BOOKMARK:Z

    .line 122
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/TopicContentData;->isCommentDisabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/TopicContentData;->isBatchDoubtEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    move v3, v1

    :cond_a
    invoke-virtual {v4, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 123
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/TopicContentData;->getPrice()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_b

    .line 124
    invoke-virtual {v4, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setFree(Z)V

    .line 125
    :cond_b
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/TopicContentData;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 126
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/TopicContentData;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 127
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/TopicContentData;->getTagId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    return-object v4
.end method

.method public static makeModel(Lcom/penpencil/uxcc/network/response/VideoBookmarkData;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 238
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId2;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 239
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->getContentId()Lcom/penpencil/uxcc/network/response/ContentId2;

    move-result-object v0

    .line 240
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId2;->getRestrictContent()Z

    move-result v1

    .line 241
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId2;->getRestrictionCount()I

    move-result v2

    .line 242
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId2;->getContent()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/uxcc/network/response/ContentData;

    .line 243
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v4

    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v4

    .line 244
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId2;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId2;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 245
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ContentData;->getWatchTime()D

    move-result-wide v5

    double-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 246
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 247
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    .line 248
    :cond_2
    invoke-virtual {v4, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    if-eqz v1, :cond_3

    .line 249
    invoke-virtual {v4, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictionCount(I)V

    .line 250
    :cond_3
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "youtube"

    if-eqz v1, :cond_5

    .line 251
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v4, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    goto :goto_0

    .line 252
    :cond_4
    invoke-virtual {v3}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 253
    :cond_5
    :goto_0
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 254
    invoke-static {v4, v2}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 255
    invoke-virtual {v4}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    .line 256
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_6

    goto :goto_1

    .line 257
    :cond_6
    const-string v2, "compile(...)"

    .line 258
    const-string v5, "matcher(...)"

    .line 259
    const-string v6, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v6, v2, v1, v5}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 260
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 261
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    .line 262
    :cond_7
    :goto_1
    const-string v1, "https://img.youtube.com/vi/"

    const-string v2, "/mqdefault.jpg"

    .line 263
    invoke-static {v1, v3, v2, v4}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    :cond_8
    const/4 v1, 0x1

    .line 264
    sput-boolean v1, Lcom/penpencil/uxcc/utils/Constants;->IS_BOOKMARK:Z

    .line 265
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->isCommentDisabled()Z

    move-result v2

    invoke-virtual {v4, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 266
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentId2;->getPrice()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_9

    invoke-virtual {v4, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setFree(Z)V

    .line 267
    :cond_9
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 268
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 269
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/VideoBookmarkData;->getTagId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    return-object v4
.end method

.method public static makeModel(Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 14
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 602
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getRestrictedSchedule()Z

    move-result v0

    .line 603
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getWatchTime()D

    .line 604
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 605
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v1

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getUrlType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v1

    .line 606
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 607
    :cond_0
    new-instance v3, Lcom/penpencil/player/network/models/PlayerModel;

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getVideoId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getUrlType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const-string v13, ""

    const-string v7, ""

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, ""

    invoke-direct/range {v3 .. v13}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v3

    .line 608
    :cond_1
    :goto_0
    sget-object v2, Lxyj0;->a:Lxyj0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxyj0;->a()Ljava/lang/String;

    move-result-object v2

    .line 609
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getStartTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, ""

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getStartTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    .line 610
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getEndTime()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getEndTime()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v4

    .line 611
    :goto_2
    const-string v5, "-"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 612
    invoke-virtual {v1, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setClassTiming(Ljava/lang/String;)V

    goto :goto_3

    .line 613
    :cond_4
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setLive(Z)V

    .line 614
    :goto_3
    invoke-static {p0, v1}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->setVideoLength(Ljava/lang/Object;Lcom/penpencil/player/network/models/PlayerModel;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 615
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getTopic()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getTopic()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 616
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getWatchTime()D

    move-result-wide v2

    double-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 617
    invoke-virtual {v1, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    .line 618
    invoke-virtual {v1, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictionCount(I)V

    .line 619
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->isChatEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setChatEnabled(Z)V

    .line 620
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setConversationId(Ljava/lang/String;)V

    .line 621
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "youtube"

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 622
    :cond_7
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 623
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getUrlType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    goto :goto_4

    .line 624
    :cond_8
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getUrlType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 625
    :cond_9
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 626
    invoke-static {v1, v2}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 627
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    .line 628
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    move-object v0, v4

    goto :goto_5

    .line 629
    :cond_b
    const-string v2, "compile(...)"

    .line 630
    const-string v3, "matcher(...)"

    .line 631
    const-string v5, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v5, v2, v0, v3}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 632
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 633
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    .line 634
    :goto_5
    const-string v2, "https://img.youtube.com/vi/"

    const-string v3, "/mqdefault.jpg"

    .line 635
    invoke-static {v2, v0, v3, v1}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 636
    :cond_c
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->isCommentDisabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 637
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->isDoubtEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setDoubtEnabled(Z)V

    .line 638
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->isBookmarked()Z

    move-result v0

    sput-boolean v0, Lcom/penpencil/uxcc/utils/Constants;->IS_BOOKMARK:Z

    .line 639
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->isFree()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setFree(Z)V

    .line 640
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getTimeline()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getTimeline()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getTimeline()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setTimelines(Ljava/util/List;)V

    .line 641
    :cond_d
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getStartTime()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v4

    goto :goto_6

    :cond_e
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getStartTime()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoStartTime(Ljava/lang/String;)V

    .line 642
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getEndTime()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getEndTime()Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-virtual {v1, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoEndTime(Ljava/lang/String;)V

    .line 643
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 644
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 645
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setStatsType(Ljava/lang/String;)V

    .line 646
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getTagId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    return-object v1
.end method

.method public static makeModel(Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 49
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->getContent()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->getContent()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->getContent()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/uxcc/network/response/ContentData;

    .line 52
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v2

    .line 53
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentData;->getWatchTime()D

    move-result-wide v3

    double-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 56
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 57
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    .line 58
    :cond_3
    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    .line 59
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "youtube"

    if-eqz v3, :cond_5

    .line 60
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    goto :goto_0

    .line 61
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/ContentData;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 62
    :cond_5
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 63
    invoke-static {v2, v4}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 64
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 65
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_6

    goto :goto_1

    .line 67
    :cond_6
    const-string v3, "compile(...)"

    .line 68
    const-string v5, "matcher(...)"

    .line 69
    const-string v6, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v6, v3, v0, v5}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 71
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v4

    .line 72
    :cond_7
    :goto_1
    const-string v0, "https://img.youtube.com/vi/"

    const-string v3, "/mqdefault.jpg"

    .line 73
    invoke-static {v0, v4, v3, v2}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 74
    :cond_8
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isCommentDisabled()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isBatchDoubtEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    move v1, v3

    :cond_9
    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 75
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->isBookmarked()Z

    move-result v0

    sput-boolean v0, Lcom/penpencil/uxcc/utils/Constants;->IS_BOOKMARK:Z

    .line 76
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->getPrice()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_a

    .line 77
    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setFree(Z)V

    .line 78
    :cond_a
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerKhazanaContentsModel;->getTagId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    return-object v2
.end method

.method public static makeModel(Lcom/penpencil/uxcc/player/models/PlayerScheduleData;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 16
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 534
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getRestrictedSchedule()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 535
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getWatchTime()Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 536
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getWatchTime()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 537
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 538
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getUrlType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v3

    .line 539
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    goto :goto_1

    .line 540
    :cond_1
    new-instance v5, Lcom/penpencil/player/network/models/PlayerModel;

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getUrlType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getTopic()Ljava/lang/String;

    move-result-object v9

    .line 541
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->isChatEnabled()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getConversationId()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const-string v15, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v15}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v5

    .line 542
    :goto_1
    invoke-virtual {v3}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 543
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    .line 544
    :cond_2
    sget-object v4, Lxyj0;->a:Lxyj0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxyj0;->a()Ljava/lang/String;

    move-result-object v4

    .line 545
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getStartTime()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 546
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getEndTime()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 547
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getStartTime()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lusr;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 548
    const-string v7, "-"

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 549
    invoke-virtual {v3, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setClassTiming(Ljava/lang/String;)V

    :goto_2
    move-object/from16 v4, p0

    goto :goto_3

    .line 550
    :cond_3
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setLive(Z)V

    goto :goto_2

    .line 551
    :goto_3
    invoke-static {v4, v3}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->setVideoLength(Ljava/lang/Object;Lcom/penpencil/player/network/models/PlayerModel;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 552
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getTopic()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getTopic()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 553
    :cond_4
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getWatchTime()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getWatchTime()Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->longValue()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    goto :goto_4

    :cond_5
    const-wide/16 v5, 0x0

    .line 554
    invoke-virtual {v3, v5, v6}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 555
    :goto_4
    invoke-virtual {v3, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    if-eqz v0, :cond_6

    .line 556
    invoke-virtual {v3, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictionCount(I)V

    .line 557
    :cond_6
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->isChatEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 558
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->isChatEnabled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setChatEnabled(Z)V

    goto :goto_5

    .line 559
    :cond_7
    invoke-virtual {v3, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setChatEnabled(Z)V

    .line 560
    :goto_5
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setConversationId(Ljava/lang/String;)V

    .line 561
    invoke-virtual {v3}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "youtube"

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 562
    :cond_8
    invoke-virtual {v3}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 563
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getUrlType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    goto :goto_6

    .line 564
    :cond_9
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getUrlType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 565
    :cond_a
    :goto_6
    invoke-virtual {v3}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_d

    .line 566
    invoke-static {v3, v1}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 567
    invoke-virtual {v3}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    .line 568
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move-object v0, v5

    goto :goto_7

    .line 569
    :cond_c
    const-string v1, "compile(...)"

    .line 570
    const-string v6, "matcher(...)"

    .line 571
    const-string v7, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v7, v1, v0, v6}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 572
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 573
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    .line 574
    :goto_7
    const-string v1, "https://img.youtube.com/vi/"

    const-string v6, "/mqdefault.jpg"

    .line 575
    invoke-static {v1, v0, v6, v3}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 576
    :cond_d
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->isCommentDisabled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 577
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->isDoubtEnabled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setDoubtEnabled(Z)V

    .line 578
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->isBookmarked()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/penpencil/uxcc/utils/Constants;->IS_BOOKMARK:Z

    .line 579
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->isFree()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setFree(Z)V

    .line 580
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 581
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getTimeline()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/penpencil/player/network/models/Timeline;

    .line 582
    new-instance v7, Lcom/penpencil/player/network/models/Timeline;

    invoke-virtual {v6}, Lcom/penpencil/player/network/models/Timeline;->get_id()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e

    move-object v8, v5

    goto :goto_9

    :cond_e
    invoke-virtual {v6}, Lcom/penpencil/player/network/models/Timeline;->get_id()Ljava/lang/String;

    move-result-object v8

    :goto_9
    invoke-virtual {v6}, Lcom/penpencil/player/network/models/Timeline;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_f

    move-object v9, v5

    goto :goto_a

    :cond_f
    invoke-virtual {v6}, Lcom/penpencil/player/network/models/Timeline;->getTitle()Ljava/lang/String;

    move-result-object v9

    :goto_a
    invoke-virtual {v6}, Lcom/penpencil/player/network/models/Timeline;->getTime()Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_10

    move v6, v2

    goto :goto_b

    :cond_10
    invoke-virtual {v6}, Lcom/penpencil/player/network/models/Timeline;->getTime()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v7, v8, v9, v6}, Lcom/penpencil/player/network/models/Timeline;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 583
    :cond_11
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getTimeline()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getTimeline()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v3, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setTimelines(Ljava/util/List;)V

    .line 584
    :cond_12
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoStartTime(Ljava/lang/String;)V

    .line 585
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getEndTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoEndTime(Ljava/lang/String;)V

    .line 586
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 587
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 588
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getTagId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    return-object v3
.end method

.method public static makeModel(Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 15
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1101
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getRestrictedSchedule()Z

    move-result v0

    .line 1102
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getWatchTime()D

    move-result-wide v1

    double-to-int v1, v1

    .line 1103
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1104
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    move-result-object v2

    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getUrlType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v2

    .line 1105
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 1106
    :cond_0
    new-instance v4, Lcom/penpencil/player/network/models/PlayerModel;

    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->get_id()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getUrlType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getTopic()Ljava/lang/String;

    move-result-object v8

    .line 1107
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isChatEnabled()Z

    move-result v11

    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getConversationId()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const-string v14, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v14}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    .line 1108
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1109
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    .line 1110
    :cond_1
    sget-object v3, Lxyj0;->a:Lxyj0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxyj0;->a()Ljava/lang/String;

    move-result-object v3

    .line 1111
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getStartTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1112
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getEndTime()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1113
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getStartTime()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lusr;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1114
    const-string v6, "-"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 1115
    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setClassTiming(Ljava/lang/String;)V

    goto :goto_1

    .line 1116
    :cond_2
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setLive(Z)V

    .line 1117
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getScheduleType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "premiumCohort"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1118
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Live"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setLive(Z)V

    .line 1119
    :cond_3
    invoke-static {p0, v2}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->setVideoLength(Ljava/lang/Object;Lcom/penpencil/player/network/models/PlayerModel;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 1120
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getTopic()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getTopic()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 1121
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getWatchTime()D

    move-result-wide v3

    double-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 1122
    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    if-eqz v0, :cond_5

    .line 1123
    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictionCount(I)V

    .line 1124
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isChatEnabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setChatEnabled(Z)V

    .line 1125
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setConversationId(Ljava/lang/String;)V

    .line 1126
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoId(Ljava/lang/String;)V

    .line 1127
    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "youtube"

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 1128
    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1129
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getUrlType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    goto :goto_2

    .line 1130
    :cond_8
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getUrlType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 1131
    :cond_9
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1132
    invoke-static {v2, v1}, Lkxr0;->a(Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1133
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    .line 1134
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_a

    goto :goto_3

    .line 1135
    :cond_a
    const-string v1, "compile(...)"

    .line 1136
    const-string v4, "matcher(...)"

    .line 1137
    const-string v5, "(?<=watch\\?v=|/videos/|embed\\/|youtu.be\\/|\\/v\\/|\\/e\\/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%\u200c\u200b2F|youtu.be%2F|%2Fv%2F)[^#\\&\\?\\n]*"

    invoke-static {v5, v1, v0, v4}, Lxzl1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 1138
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 1139
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    .line 1140
    :cond_b
    :goto_3
    const-string v0, "https://img.youtube.com/vi/"

    const-string v1, "/mqdefault.jpg"

    .line 1141
    invoke-static {v0, v3, v1, v2}, Ljxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 1142
    :cond_c
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isCommentDisabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 1143
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDoubtEnabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setDoubtEnabled(Z)V

    .line 1144
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isBookmarked()Z

    move-result v0

    sput-boolean v0, Lcom/penpencil/uxcc/utils/Constants;->IS_BOOKMARK:Z

    .line 1145
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isFree()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setFree(Z)V

    .line 1146
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getTimeline()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getTimeline()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getTimeline()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setTimelines(Ljava/util/List;)V

    .line 1147
    :cond_d
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoStartTime(Ljava/lang/String;)V

    .line 1148
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getEndTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoEndTime(Ljava/lang/String;)V

    .line 1149
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 1150
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->get_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 1151
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getTagId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setTagId(Ljava/lang/String;)V

    return-object v2
.end method

.method public static makeModel(Lcom/penpencil/uxcc/player/models/VideoDetail;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 777
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 778
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 779
    const-class v1, Lcom/penpencil/player/network/response/VideoDetails;

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/penpencil/player/network/response/VideoDetails;

    .line 780
    const-string v0, "youtube"

    invoke-static {p0, v0}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object p0

    return-object p0
.end method

.method public static makeModel(Lcom/penpencil/uxcc/player/models/VideoSolution;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 781
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 782
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/VideoSolution;->getVideoDetails()Lcom/penpencil/uxcc/player/models/VideoDetail;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 783
    const-class v2, Lcom/penpencil/player/network/response/VideoDetails;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/player/network/response/VideoDetails;

    .line 784
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/VideoSolution;->getUrl_type()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->dataFromVideoDetails(Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v0

    .line 785
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/VideoSolution;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 786
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/VideoSolution;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoUrl(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static makeModel(Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1165
    new-instance v0, Lcom/penpencil/player/network/models/PlayerModel;

    const-string v9, ""

    const-string v10, ""

    const-string v1, ""

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v7, 0x1

    const-string v8, ""

    move-object v3, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v10}, Lcom/penpencil/player/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static setVideoLength(Ljava/lang/Object;Lcom/penpencil/player/network/models/PlayerModel;)Lcom/penpencil/player/network/models/PlayerModel;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoLength()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    instance-of v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getAreBothTimeNotEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getStartTime()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/SchedulesDto;->getEndTime()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0, p0}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    instance-of v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    check-cast p0, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getAreBothTimeNotEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getStartTime()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;->getEndTime()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v0, p0}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_2
    instance-of v0, p0, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    check-cast p0, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getAreBothTimeNotEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getStartTime()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/batch/RecentWatchData;->getEndTime()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v0, p0}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_3
    instance-of v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    check-cast p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getAreBothTimeNotEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getStartTime()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getEndTime()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v0, p0}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_4
    instance-of v0, p0, Lcom/penpencil/uxcc/network/response/RecentlyWatchedData;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    check-cast p0, Lcom/penpencil/uxcc/network/response/RecentlyWatchedData;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/RecentlyWatchedData;->getAreBothTimeNotEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/RecentlyWatchedData;->getStartTime()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/response/RecentlyWatchedData;->getEndTime()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {v0, p0}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    goto :goto_0

    .line 164
    :cond_5
    instance-of v0, p0, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    check-cast p0, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getAreBothTimeNotEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getStartTime()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getEndTime()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {v0, p0}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    goto :goto_0

    .line 193
    :cond_6
    instance-of v0, p0, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;

    .line 194
    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    check-cast p0, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getAreBothTimeNotEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getStartTime()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerScheduleData;->getEndTime()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {v0, p0}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    goto :goto_0

    .line 222
    :cond_7
    instance-of v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;

    .line 223
    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    check-cast p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getAreBothTimeNotEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getStartTime()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->getEndTime()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {v0, p0}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    goto :goto_0

    .line 251
    :cond_8
    move-object p0, v1

    .line 252
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_9

    .line 257
    .line 258
    const-string v0, "hr"

    .line 259
    .line 260
    const-string v2, ":"

    .line 261
    .line 262
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    const-string v0, "min"

    .line 267
    .line 268
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    const-string v0, "sec"

    .line 273
    .line 274
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    const-string v0, " "

    .line 279
    .line 280
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    :cond_9
    sget-object v0, Leop;->a:Leop;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoLength()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v1}, Leop;->n(Ljava/lang/String;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    const-wide/16 v2, 0x0

    .line 298
    .line 299
    cmp-long v0, v0, v2

    .line 300
    .line 301
    if-nez v0, :cond_a

    .line 302
    .line 303
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_a

    .line 308
    .line 309
    invoke-virtual {p1, p0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoLength(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_a
    :goto_1
    return-object p1
.end method
