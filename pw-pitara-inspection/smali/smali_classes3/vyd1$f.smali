.class public final Lvyd1$f;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvyd1;->p(Lcom/penpencil/ts/domain/model/VideoDetails;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/VideoDetails;

.field public final synthetic b:Lcom/penpencil/player/network/models/PlayerModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/domain/model/VideoDetails;Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvyd1$f;->a:Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 2
    .line 3
    iput-object p2, p0, Lvyd1$f;->b:Lcom/penpencil/player/network/models/PlayerModel;

    .line 4
    .line 5
    iput-object p3, p0, Lvyd1$f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvyd1$f;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lvyd1$f;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lvyd1$f;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lvyd1$f;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getAdapterPosition()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getBatchCredential()Lcom/penpencil/player/models/BatchCredential;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvyd1$f;->a:Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchSolution()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppAttemptSolution()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppSolution()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromLibrary()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromTestSolution()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBookmark()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v3

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getBatchId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v5, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v5, v3

    .line 57
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getBatchName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v11, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v11, v3

    .line 70
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getBatchScheduleId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_4
    move-object v7, v3

    .line 81
    new-instance v4, Lcom/penpencil/player/models/BatchCredential;

    .line 82
    .line 83
    const v23, 0x3ffba

    .line 84
    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    invoke-direct/range {v4 .. v24}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    return-object v4
.end method

.method public final getChildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvyd1$f;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCourseCredential()Lcom/penpencil/player/models/CourseCredential;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getParentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvyd1$f;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayerModel()Lcom/penpencil/player/network/models/PlayerModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lvyd1$f;->b:Lcom/penpencil/player/network/models/PlayerModel;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getSecondaryChildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvyd1$f;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondaryParentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvyd1$f;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoCookieType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lvyd1$f;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSecuredVideoCookieCachingEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final showBookMark()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final showDownload()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvyd1$f;->a:Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromOTT()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->showDownload()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 2

    .line 1
    iget-object v0, p0, Lvyd1$f;->a:Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromOTT()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_QUIZ_SOL_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getQuestionId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->TEST_VIDEO_SOLUTION:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppAttemptSolution()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_7

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppSolution()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchSolution()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_TESTSERIES_VIDEO_SOL_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromTestSolution()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->TESTSERIES_VIDEO_SOL_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromLibrary()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->LIBRARY_QUIZ_VIDEO_SOL_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_6
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->TEST_SERIES_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_7
    :goto_1
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_QUIZ_SOL_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 81
    .line 82
    return-object v0
.end method

.method public final videoStatsType()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->QUESTION:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 2
    .line 3
    return-object v0
.end method
