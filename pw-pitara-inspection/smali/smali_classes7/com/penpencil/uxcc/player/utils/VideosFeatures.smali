.class public abstract Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private extractLiveVideo:Z

.field private showComment:Z

.field private showDownload:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->extractLiveVideo:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->showDownload:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->showComment:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public addFragment()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public contentVideoType()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/utils/ContentVideoTypes;->NONE:Lcom/penpencil/player/utils/ContentVideoTypes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player/utils/ContentVideoTypes;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public destroyCurrentPlayerActivity()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract getAdapterPosition()I
.end method

.method public abstract getBatchCredential()Lcom/penpencil/player/models/BatchCredential;
.end method

.method public getChildId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public abstract getCourseCredential()Lcom/penpencil/player/models/CourseCredential;
.end method

.method public getDeepLinkData()Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getParentId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getPlayerModel()Lcom/penpencil/player/network/models/PlayerModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getProgramId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSecondaryChildId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSecondaryParentId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUrlTagging()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoCookieType()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hideLandscapeExtraCta()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hitScheduleDetailAPI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hitStatsApi()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isCustomBackHandlingEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDownloadedVideo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isExtractLiveVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->extractLiveVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFreeBatch()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->isFreeBatch()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isHitCompleteApi()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isQrModule()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSecuredVideoCookieCachingEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isShareable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isShowComments()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public reportQuestionId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setExtractLiveVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->extractLiveVideo:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPlayerScreenToolbar()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setShowComment(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->showComment:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowDownload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->showDownload:Z

    .line 2
    .line 3
    return-void
.end method

.method public showAskDoubt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public showBookMark()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public showDownload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->showDownload:Z

    .line 2
    .line 3
    return v0
.end method

.method public showLectureNotes()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public showMarkAsComplete()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public showMyDoubt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public showPlayerActionOnly()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public showRating()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public showReferAndEarn()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public showReport()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public showTimeline()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
.end method

.method public videoEntryScreen()Lcom/penpencil/player/utils/VideoEntryScreen;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/utils/VideoEntryScreen;->NONE:Lcom/penpencil/player/utils/VideoEntryScreen;

    .line 2
    .line 3
    return-object v0
.end method

.method public videoModuleType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public videoStartTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public videoStatsType()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->NONE:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 2
    .line 3
    return-object v0
.end method

.method public videoTimestamp()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
