.class public final Lll10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/network/response/FreeScheduleData;)Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;
    .locals 17
    .param p0    # Lcom/dashboard/network/response/FreeScheduleData;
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
    new-instance v1, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/FreeScheduleData;->get_id()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/FreeScheduleData;->getRestrictedSchedule()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/FreeScheduleData;->getUrlType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/FreeScheduleData;->isFree()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/FreeScheduleData;->isDoubtEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/FreeScheduleData;->isCommentDisabled()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/FreeScheduleData;->getTopic()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/FreeScheduleData;->getStartTime()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/FreeScheduleData;->getEndTime()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/FreeScheduleData;->getTimeline()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    if-nez v11, :cond_0

    .line 51
    .line 52
    :try_start_0
    sget-object v11, Ld1x;->a:Ld1x;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_3

    .line 57
    :cond_0
    :goto_0
    check-cast v11, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v12, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v13, 0xa

    .line 62
    .line 63
    invoke-static {v11, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    if-eqz v13, :cond_1

    .line 79
    .line 80
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    check-cast v13, Lcom/dashboard/network/response/Timeline;

    .line 85
    .line 86
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v14, Lcom/penpencil/player/network/models/Timeline;

    .line 90
    .line 91
    invoke-virtual {v13}, Lcom/dashboard/network/response/Timeline;->get_id()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    move-object/from16 v16, v0

    .line 96
    .line 97
    invoke-virtual {v13}, Lcom/dashboard/network/response/Timeline;->getTitle()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v13}, Lcom/dashboard/network/response/Timeline;->getTime()Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-direct {v14, v15, v0, v13}, Lcom/penpencil/player/network/models/Timeline;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    move-object/from16 v0, v16

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    :goto_2
    move-object v11, v12

    .line 115
    goto :goto_4

    .line 116
    :goto_3
    const-string v11, "mapTimelineListNetworkToUxcc mappers"

    .line 117
    .line 118
    invoke-static {v11, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    sget-object v12, Ld1x;->a:Ld1x;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/FreeScheduleData;->getUrl()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/FreeScheduleData;->get_videoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lofj1;->a(Lcom/penpencil/network/response/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/FreeScheduleData;->getWatchTime()D

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/network/response/FreeScheduleData;->isBookmarked()Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    invoke-direct/range {v1 .. v16}, Lcom/penpencil/uxcc/network/models/playerdto/FreeScheduleDataDto;-><init>(Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;DZ)V

    .line 145
    .line 146
    .line 147
    return-object v1
.end method
