.class public final Last;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;)Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;
    .locals 40
    .param p0    # Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getVideoId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getVideoType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getPlaylistId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getCategoryId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getOttWidgetId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isVideoBookmarked()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getBookmarkedPlaylistId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getVideoUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isLive()Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isFree()Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getWatchTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getVideoStartTime()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getUrlTagging()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getVideoLength()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v16

    .line 64
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getContentId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v17

    .line 68
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getProgramId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v18

    .line 72
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getStatsType()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v19

    .line 76
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getTagId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v20

    .line 80
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getVideoName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v21

    .line 84
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getVideoImageUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v22

    .line 88
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isMarkAsCompleted()Z

    .line 89
    .line 90
    .line 91
    move-result v23

    .line 92
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getRatingMediaId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v24

    .line 96
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isDoubtEnabled()Z

    .line 97
    .line 98
    .line 99
    move-result v25

    .line 100
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getRestrictedContent()Z

    .line 101
    .line 102
    .line 103
    move-result v26

    .line 104
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getConversationId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v27

    .line 108
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isChatEnabled()Z

    .line 109
    .line 110
    .line 111
    move-result v28

    .line 112
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isCommentDisabled()Z

    .line 113
    .line 114
    .line 115
    move-result v29

    .line 116
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getVideoEndTime()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v30

    .line 120
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getEnableVideoTrim()Z

    .line 121
    .line 122
    .line 123
    move-result v31

    .line 124
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getDuration()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v32

    .line 128
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isOttSubscriptionAvailable()Z

    .line 129
    .line 130
    .line 131
    move-result v33

    .line 132
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isOttSubscriptionExpired()Z

    .line 133
    .line 134
    .line 135
    move-result v34

    .line 136
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getSelectedContentId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v35

    .line 140
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isSmeDoubtReplyForCopilot()Z

    .line 141
    .line 142
    .line 143
    move-result v36

    .line 144
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getSmeDoubtId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v37

    .line 148
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getSmeMessageId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v38

    .line 152
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getSmeDoubtStatus()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v39

    .line 156
    new-instance v1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 157
    .line 158
    invoke-direct/range {v1 .. v39}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method
