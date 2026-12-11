.class public final Lxj51;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;)Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;
    .locals 26
    .param p0    # Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;->getVideoId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;->getVideoUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;->getVideoType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;->getContentId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;->getProgramId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;->getRatingMediaId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;->getRestrictedContent()Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;->getBatchId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;->getBatchSubjectId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;->getScheduleId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;->getDRoomId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;->getSubjectName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;->getSubjectId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;->isPurchase()Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    const v24, 0x3fc000

    .line 67
    .line 68
    .line 69
    const/16 v25, 0x0

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    invoke-direct/range {v1 .. v25}, Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lphysicswallah/ai/video_copilot/data/request/CustomVideoContentType;Lphysicswallah/ai/video_copilot/data/request/VideoSessionDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public static final b(Lcom/penpencil/landingPage/data/dto/BgColor;)Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/landingPage/data/dto/BgColor;->getLight()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    const-string v3, ""

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    move-object v2, v3

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/landingPage/data/dto/BgColor;->getDark()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_2
    if-nez v1, :cond_3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_3
    move-object v3, v1

    .line 27
    :goto_1
    invoke-direct {v0, v2, v3}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwColor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
