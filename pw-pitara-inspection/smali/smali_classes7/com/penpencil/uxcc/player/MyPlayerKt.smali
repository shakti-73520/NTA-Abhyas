.class public final Lcom/penpencil/uxcc/player/MyPlayerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u001a\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007\u001a\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0001\u00a8\u0006\u000e"
    }
    d2 = {
        "rememberLastPlayerLaunchEntryPoint",
        "",
        "context",
        "Landroid/content/Context;",
        "entryPointName",
        "",
        "getPlayerEntryModel",
        "Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;",
        "playerModel",
        "Lcom/penpencil/player/network/models/PlayerModel;",
        "getVideosFeatures",
        "Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;",
        "dto",
        "Lcom/penpencil/uxcc/player/utils/VideosFeatures;",
        "uxcc_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getPlayerEntryModel(Lcom/penpencil/player/network/models/PlayerModel;)Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;
    .locals 44
    .param p0    # Lcom/penpencil/player/network/models/PlayerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "playerModel"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->isLive()Z

    .line 21
    .line 22
    .line 23
    move-result v19

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->isFree()Z

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getWatchTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v22

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoStartTime()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v24

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getUrlTagging()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v25

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoLength()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v26

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getContentId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getProgramId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getStatsType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v27

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getTagId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v28

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v18

    .line 64
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoImageUrl()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v29

    .line 68
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->isMarkAsCompleted()Z

    .line 69
    .line 70
    .line 71
    move-result v30

    .line 72
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getRatingMediaId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->isDoubtEnabled()Z

    .line 77
    .line 78
    .line 79
    move-result v31

    .line 80
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getRestrictedContent()Z

    .line 81
    .line 82
    .line 83
    move-result v32

    .line 84
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getEnableVideoTrim()Z

    .line 85
    .line 86
    .line 87
    move-result v37

    .line 88
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getConversationId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v33

    .line 92
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->isChatEnabled()Z

    .line 93
    .line 94
    .line 95
    move-result v34

    .line 96
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->isCommentDisabled()Z

    .line 97
    .line 98
    .line 99
    move-result v35

    .line 100
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoEndTime()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v36

    .line 104
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->isSmeDoubtReplyForCopilot()Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getSmeDoubtId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getSmeMessageId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getSmeDoubtStatus()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    new-instance v1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 121
    .line 122
    const/16 v42, 0x38

    .line 123
    .line 124
    const/16 v43, 0x0

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v38, 0x0

    .line 135
    .line 136
    const/16 v39, 0x0

    .line 137
    .line 138
    const/16 v40, 0x0

    .line 139
    .line 140
    const v41, 0x80fc0

    .line 141
    .line 142
    .line 143
    invoke-direct/range {v1 .. v43}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    return-object v1
.end method

.method public static final getVideosFeatures(Lcom/penpencil/uxcc/player/utils/VideosFeatures;)Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;
    .locals 46
    .param p0    # Lcom/penpencil/uxcc/player/utils/VideosFeatures;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->showAskDoubt()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->showTimeline()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->showMyDoubt()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->isShareable()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->showPlayerActionOnly()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->showDownload()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->showReport()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->showBookMark()Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->hideLandscapeExtraCta()Z

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->showMarkAsComplete()Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->isDownloadedVideo()Z

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->isQrModule()Z

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->isShowComments()Z

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->isHitCompleteApi()Z

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->reportQuestionId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v17

    .line 68
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->hitStatsApi()Z

    .line 69
    .line 70
    .line 71
    move-result v18

    .line 72
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->destroyCurrentPlayerActivity()Z

    .line 73
    .line 74
    .line 75
    move-result v19

    .line 76
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->hitScheduleDetailAPI()Z

    .line 77
    .line 78
    .line 79
    move-result v20

    .line 80
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->videoTimestamp()J

    .line 81
    .line 82
    .line 83
    move-result-wide v21

    .line 84
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->addFragment()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 85
    .line 86
    .line 87
    move-result-object v23

    .line 88
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->setPlayerScreenToolbar()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v24

    .line 92
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->videoModuleType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v10, "videoModuleType(...)"

    .line 97
    .line 98
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->videoStatsType()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    move-object/from16 v25, v0

    .line 106
    .line 107
    const-string v0, "videoStatsType(...)"

    .line 108
    .line 109
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->videoStartTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v27

    .line 116
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 117
    .line 118
    .line 119
    move-result-object v29

    .line 120
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 121
    .line 122
    .line 123
    move-result-object v30

    .line 124
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 125
    .line 126
    .line 127
    move-result-object v31

    .line 128
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->videoEntryScreen()Lcom/penpencil/player/utils/VideoEntryScreen;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "videoEntryScreen(...)"

    .line 133
    .line 134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getParentId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v33

    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getChildId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v34

    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getSecondaryParentId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v35

    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getSecondaryChildId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v36

    .line 153
    move-object/from16 v26, v10

    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->isSecuredVideoCookieCachingEnabled()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getVideoCookieType()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v37

    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->isFreeBatch()Z

    .line 164
    .line 165
    .line 166
    move-result v38

    .line 167
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->isCustomBackHandlingEnabled()Z

    .line 168
    .line 169
    .line 170
    move-result v40

    .line 171
    new-instance v1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 172
    .line 173
    const/16 v44, 0x68

    .line 174
    .line 175
    const/16 v45, 0x0

    .line 176
    .line 177
    const/16 v39, 0x0

    .line 178
    .line 179
    const/16 v41, 0x0

    .line 180
    .line 181
    const/16 v42, 0x0

    .line 182
    .line 183
    const/16 v43, 0x0

    .line 184
    .line 185
    move-object/from16 v32, v0

    .line 186
    .line 187
    invoke-direct/range {v1 .. v45}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;-><init>(ZZZZZZZZZZZZZZZLjava/lang/String;ZZZJLcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;JLcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    return-object v1
.end method

.method public static final rememberLastPlayerLaunchEntryPoint(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Ltnt;->a:Lobs;

    .line 10
    .line 11
    sget-object v0, Lr8s;->b:Lr8s;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/penpencil/uxcc/player/MyPlayerKt$a;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/uxcc/player/MyPlayerKt$a;-><init>(Landroid/content/Context;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    invoke-static {v0, v2, v2, v1, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    return-void
.end method
