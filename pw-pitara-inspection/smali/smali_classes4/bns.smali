.class public final Lbns;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/network/response/DemoVideoResponseData;)Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;
    .locals 18
    .param p0    # Lcom/dashboard/network/response/DemoVideoResponseData;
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
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideoResponseData;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideoResponseData;->isFree()Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideoResponseData;->get_isLocked()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideoResponseData;->getStatus()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideoResponseData;->getDate()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideoResponseData;->getSlug()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideoResponseData;->getTopic()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideoResponseData;->getStartTime()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideoResponseData;->getEndTime()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideoResponseData;->get_videoContentId()Lcom/penpencil/network/response/VideoContentId;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-static {v11}, Lzyi1;->a(Lcom/penpencil/network/response/VideoContentId;)Lcom/penpencil/uxcc/network/response/VideoContentId;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideoResponseData;->getDRoomId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideoResponseData;->isBatchDoubtEnabled()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideoResponseData;->getVideoStats()Lcom/dashboard/network/response/GetVideoStatsData;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    if-eqz v14, :cond_0

    .line 65
    .line 66
    invoke-static {v14}, Luh30;->a(Lcom/dashboard/network/response/GetVideoStatsData;)Lcom/penpencil/player/network/response/GetVideoStatsData;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v14, 0x0

    .line 72
    :goto_0
    invoke-virtual {v1}, Lcom/dashboard/network/response/DemoVideoResponseData;->getTags()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    :try_start_0
    sget-object v1, Ld1x;->a:Ld1x;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object/from16 v16, v2

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_1
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v15, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    move-object/from16 v16, v2

    .line 90
    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    :try_start_1
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/dashboard/network/response/Tag;

    .line 115
    .line 116
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v17, v0

    .line 120
    .line 121
    new-instance v0, Lcom/penpencil/player/network/response/Tag;

    .line 122
    .line 123
    move-object/from16 p0, v1

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/dashboard/network/response/Tag;->get_id()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v2}, Lcom/dashboard/network/response/Tag;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-direct {v0, v1, v2}, Lcom/penpencil/player/network/response/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    .line 138
    .line 139
    move-object/from16 v1, p0

    .line 140
    .line 141
    move-object/from16 v0, v17

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catch_1
    move-exception v0

    .line 145
    :goto_3
    const-string v1, "mapExerciseMetaList mappers"

    .line 146
    .line 147
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    sget-object v15, Ld1x;->a:Ld1x;

    .line 151
    .line 152
    :cond_2
    new-instance v1, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;

    .line 153
    .line 154
    move-object/from16 v2, v16

    .line 155
    .line 156
    invoke-direct/range {v1 .. v15}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/VideoContentId;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/player/network/response/GetVideoStatsData;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    return-object v1
.end method
