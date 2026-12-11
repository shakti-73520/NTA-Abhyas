.class public final synthetic Lanl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Ljj40;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lehr;

.field public final synthetic f:Lpqc0;


# direct methods
.method public synthetic constructor <init>(Ljj40;Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Lehr;Lpqc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanl0;->a:Ljj40;

    iput-object p2, p0, Lanl0;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lanl0;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lanl0;->d:Landroid/content/Context;

    iput-object p5, p0, Lanl0;->e:Lehr;

    iput-object p6, p0, Lanl0;->f:Lpqc0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/network/response/FAQResponse;

    .line 6
    .line 7
    iget-object v2, v0, Lanl0;->a:Ljj40;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljj40;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lanl0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil/network/response/FAQResponse;->getSuccess()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/network/response/FAQResponse;->getData()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/util/Collection;

    .line 30
    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/network/response/FAQResponse;->getData()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v7, v1

    .line 50
    check-cast v7, Lcom/penpencil/network/response/FAQData;

    .line 51
    .line 52
    if-nez v7, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {v7}, Lm5z;->a(Lcom/penpencil/network/response/FAQData;)Lcom/penpencil/uxcc/network/response/FAQData;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/network/response/FAQData;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v3, "makeModel(...)"

    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v3, "domain"

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getTimelines()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lcom/penpencil/player/network/models/Timeline;

    .line 99
    .line 100
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v8, Lcom/penpencil/network/models/Timeline;

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/penpencil/player/network/models/Timeline;->get_id()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v6}, Lcom/penpencil/player/network/models/Timeline;->getTitle()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v6}, Lcom/penpencil/player/network/models/Timeline;->getTime()Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-direct {v8, v9, v10, v6}, Lcom/penpencil/network/models/Timeline;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    new-instance v8, Lcom/penpencil/network/models/PlayerModel;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoDescription()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->isLive()Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->isChatEnabled()Z

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getConversationId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoEndTime()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v18

    .line 166
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoStartTime()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v19

    .line 170
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getWatchTime()J

    .line 171
    .line 172
    .line 173
    move-result-wide v20

    .line 174
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getRestrictedTime()J

    .line 175
    .line 176
    .line 177
    move-result-wide v22

    .line 178
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getRestrictionCount()I

    .line 179
    .line 180
    .line 181
    move-result v24

    .line 182
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getRestrictedContent()Z

    .line 183
    .line 184
    .line 185
    move-result v25

    .line 186
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getClassTiming()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v26

    .line 190
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->isPurchased()Z

    .line 191
    .line 192
    .line 193
    move-result v27

    .line 194
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->isCommentDisabled()Z

    .line 195
    .line 196
    .line 197
    move-result v28

    .line 198
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->isFree()Z

    .line 199
    .line 200
    .line 201
    move-result v29

    .line 202
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->isDoubtEnabled()Z

    .line 203
    .line 204
    .line 205
    move-result v30

    .line 206
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getMediaId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v32

    .line 210
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getRatingMediaId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v33

    .line 214
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoLength()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v34

    .line 218
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getUrlTagging()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v35

    .line 222
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getContentId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v36

    .line 226
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getProgramId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v37

    .line 230
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getDuration()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v38

    .line 234
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getStatsType()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v39

    .line 238
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getTagId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v40

    .line 242
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->isAskSaarthiEnabled()Z

    .line 243
    .line 244
    .line 245
    move-result v41

    .line 246
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->isBatchAskSaarthiEnabled()Z

    .line 247
    .line 248
    .line 249
    move-result v42

    .line 250
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->isMarkAsCompleted()Z

    .line 251
    .line 252
    .line 253
    move-result v43

    .line 254
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getEnableVideoTrim()Z

    .line 255
    .line 256
    .line 257
    move-result v44

    .line 258
    move-object/from16 v31, v4

    .line 259
    .line 260
    invoke-direct/range {v8 .. v44}, Lcom/penpencil/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 261
    .line 262
    .line 263
    move-object v1, v8

    .line 264
    invoke-virtual {v1}, Lcom/penpencil/network/models/PlayerModel;->getVideoReportType()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v1, v3}, Lcom/penpencil/network/models/PlayerModel;->setVideoReportType(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/penpencil/network/models/PlayerModel;->getVideoReportId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v1, v3}, Lcom/penpencil/network/models/PlayerModel;->setVideoReportId(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v3, v0, Lanl0;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 279
    .line 280
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    new-instance v3, Lfnl0;

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    iget-object v4, v0, Lanl0;->d:Landroid/content/Context;

    .line 288
    .line 289
    iget-object v5, v0, Lanl0;->e:Lehr;

    .line 290
    .line 291
    iget-object v6, v0, Lanl0;->f:Lpqc0;

    .line 292
    .line 293
    invoke-direct/range {v3 .. v8}, Lfnl0;-><init>(Landroid/content/Context;Lehr;Lpqc0;Lcom/penpencil/network/response/FAQData;Lhap;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v9, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 297
    .line 298
    .line 299
    new-instance v3, Lgnl0;

    .line 300
    .line 301
    invoke-direct {v3, v1}, Lgnl0;-><init>(Lcom/penpencil/network/models/PlayerModel;)V

    .line 302
    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    invoke-static {v2, v1, v3}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_4
    :goto_1
    const v1, 0x7f140a50

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_5
    :goto_2
    const v1, 0x7f14079b

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v1, v2, v3}, Lysa0;->b(Landroidx/fragment/app/FragmentActivity;ILandroidx/fragment/app/FragmentActivity;I)V

    .line 324
    .line 325
    .line 326
    return-void
.end method
