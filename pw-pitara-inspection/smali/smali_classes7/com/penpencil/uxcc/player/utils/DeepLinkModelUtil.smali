.class public Lcom/penpencil/uxcc/player/utils/DeepLinkModelUtil;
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

.method public static makeDeepLinkModel(Lcom/penpencil/player/models/BatchCredential;ILcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 16
    :cond_0
    new-instance v1, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    invoke-virtual {p0}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/penpencil/player/models/BatchCredential;->getBatchSubjectId()Ljava/lang/String;

    move-result-object v3

    div-int/lit8 p1, p1, 0x14

    add-int/lit8 v4, p1, 0x1

    invoke-virtual {p0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/penpencil/player/models/BatchCredential;->getTopicId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    move-result-object v9

    const-string v6, "batch"

    const-string v7, ""

    move-object v10, p3

    move-object/from16 v11, p4

    invoke-direct/range {v1 .. v11}, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->setBatchName(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->setScheduleName(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static makeDeepLinkModel(Lcom/penpencil/player/models/CourseCredential;ILcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;Z)Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p0, :cond_2

    if-eqz p4, :cond_0

    .line 7
    const-string p4, "qrcourse"

    :goto_0
    move-object v5, p4

    goto :goto_1

    .line 8
    :cond_0
    const-string p4, "course"

    goto :goto_0

    .line 9
    :goto_1
    invoke-virtual {p2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    move-result-object p4

    const-string v0, "#"

    const-string v1, ""

    invoke-virtual {p4, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 10
    :cond_1
    new-instance v0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    invoke-virtual {p0}, Lcom/penpencil/player/models/CourseCredential;->getSubjectId()Ljava/lang/String;

    move-result-object v2

    div-int/lit8 v3, p1, 0x14

    invoke-virtual {p0}, Lcom/penpencil/player/models/CourseCredential;->getContentId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/penpencil/player/models/CourseCredential;->getChapterId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/penpencil/player/models/CourseCredential;->getTopicId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    move-result-object v8

    const-string v1, ""

    const-string v10, ""

    move-object v9, p3

    invoke-direct/range {v0 .. v10}, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/penpencil/player/models/CourseCredential;->getCourseName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->setCourseName(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/player/models/CourseCredential;->getChapterName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->setChapterName(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/penpencil/player/models/CourseCredential;->getTopicName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->setScheduleName(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/player/models/CourseCredential;->getContentName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->setContentName(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static makeDeepLinkModel(Lcom/penpencil/player/network/models/PlayerModel;Lcom/penpencil/player/models/BatchCredential;ILjava/lang/String;Ljava/lang/String;)Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 4
    :cond_0
    new-instance v1, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchSubjectId()Ljava/lang/String;

    move-result-object v3

    div-int/lit8 v4, p2, 0x14

    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    move-result-object v9

    const-string v7, ""

    const-string v8, ""

    const-string v6, "recent"

    move-object v10, p3

    move-object/from16 v11, p4

    invoke-direct/range {v1 .. v11}, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static makeDeepLinkModel(Lcom/penpencil/player/network/response/BatchData;Lcom/penpencil/player/network/models/PlayerModel;ILjava/lang/String;)Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 2
    :cond_0
    new-instance v1, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    div-int/lit8 v4, p2, 0x14

    invoke-virtual {p0}, Lcom/penpencil/player/network/response/BatchData;->get_id()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    move-result-object v9

    const-string v8, ""

    const-string v11, ""

    const-string v2, ""

    const-string v3, ""

    const-string v6, "overview"

    const-string v7, ""

    move-object v10, p3

    invoke-direct/range {v1 .. v11}, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static makeDeepLinkModel(Lcom/penpencil/player/network/response/VideoDetails;ILjava/lang/String;)Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/penpencil/player/network/response/VideoDetails;->setName(Ljava/lang/String;)V

    .line 6
    :cond_0
    new-instance v1, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    div-int/lit8 v4, p1, 0x14

    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/penpencil/player/network/response/VideoDetails;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v8, ""

    const-string v11, ""

    const-string v2, ""

    const-string v3, ""

    const-string v6, "feed"

    const-string v7, ""

    move-object v10, p2

    invoke-direct/range {v1 .. v11}, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static makeTodayDeepLinkModel(Lcom/penpencil/player/network/models/PlayerModel;Lcom/penpencil/player/models/BatchCredential;ILjava/lang/String;Ljava/lang/String;)Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "#"

    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v1, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getBatchSubjectId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    div-int/lit8 v4, p2, 0x14

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {p0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string v7, ""

    .line 51
    .line 52
    const-string v8, ""

    .line 53
    .line 54
    const-string v6, "today"

    .line 55
    .line 56
    move-object v10, p3

    .line 57
    move-object/from16 v11, p4

    .line 58
    .line 59
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method
