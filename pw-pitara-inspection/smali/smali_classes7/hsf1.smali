.class public final Lhsf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/network/response/TodayClassesData;)Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;
    .locals 22
    .param p0    # Lcom/penpencil/network/response/TodayClassesData;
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
    invoke-virtual {v1}, Lcom/penpencil/network/response/TodayClassesData;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/network/response/TodayClassesData;->getRestrictedSchedule()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/network/response/TodayClassesData;->getUrlType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/network/response/TodayClassesData;->get_tags()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lanb1;->a(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/network/response/TodayClassesData;->isFree()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/network/response/TodayClassesData;->isChatEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/network/response/TodayClassesData;->isDoubtEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/network/response/TodayClassesData;->isCommentDisabled()Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/network/response/TodayClassesData;->getTopic()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/network/response/TodayClassesData;->getStartTime()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/network/response/TodayClassesData;->getEndTime()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/network/response/TodayClassesData;->getTimeline()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lwmf1;->a(Ljava/util/List;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    invoke-virtual {v1}, Lcom/penpencil/network/response/TodayClassesData;->getUrl()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-virtual {v1}, Lcom/penpencil/network/response/TodayClassesData;->getWatchTime()D

    .line 69
    .line 70
    .line 71
    move-result-wide v17

    .line 72
    invoke-virtual {v1}, Lcom/penpencil/network/response/TodayClassesData;->get_videoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lofj1;->a(Lcom/penpencil/network/response/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-virtual {v1}, Lcom/penpencil/network/response/TodayClassesData;->isBookmarked()Z

    .line 81
    .line 82
    .line 83
    move-result v19

    .line 84
    invoke-virtual {v1}, Lcom/penpencil/network/response/TodayClassesData;->getConversationId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    invoke-virtual {v1}, Lcom/penpencil/network/response/TodayClassesData;->get_tag()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v20

    .line 92
    invoke-virtual {v1}, Lcom/penpencil/network/response/TodayClassesData;->getScheduleType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v21

    .line 96
    new-instance v1, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;

    .line 97
    .line 98
    invoke-direct/range {v1 .. v21}, Lcom/penpencil/uxcc/network/models/playerdto/TodayClassesDataDto;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v1
.end method
