.class public final Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$g;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;->playVideo(Lq3u;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq3u;

.field public final synthetic b:Lcom/penpencil/player/models/BatchCredential;

.field public final synthetic c:Lcom/penpencil/player/models/CourseCredential;

.field public final synthetic d:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;


# direct methods
.method public constructor <init>(Lq3u;Lcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$g;->a:Lq3u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$g;->b:Lcom/penpencil/player/models/BatchCredential;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$g;->c:Lcom/penpencil/player/models/CourseCredential;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$g;->d:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getAdapterPosition()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getBatchCredential()Lcom/penpencil/player/models/BatchCredential;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$g;->b:Lcom/penpencil/player/models/BatchCredential;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$g;->a:Lq3u;

    .line 2
    .line 3
    iget-object v0, v0, Lq3u;->s:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getCourseCredential()Lcom/penpencil/player/models/CourseCredential;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$g;->c:Lcom/penpencil/player/models/CourseCredential;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$g;->a:Lq3u;

    .line 2
    .line 3
    iget-object v0, v0, Lq3u;->r:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getPlayerModel()Lcom/penpencil/player/network/models/PlayerModel;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$g;->a:Lq3u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq3u;->e()Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/penpencil/uxcc/network/mappers/DownloadPlayerModelMapper;->INSTANCE:Lcom/penpencil/uxcc/network/mappers/DownloadPlayerModelMapper;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/penpencil/uxcc/network/mappers/DownloadPlayerModelMapper;->fromDownloadPlayerModel(Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final getSecondaryChildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$g;->a:Lq3u;

    .line 2
    .line 3
    iget-object v0, v0, Lq3u;->u:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getSecondaryParentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$g;->a:Lq3u;

    .line 2
    .line 3
    iget-object v0, v0, Lq3u;->t:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getVideoCookieType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$g;->a:Lq3u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq3u;->a()Lkzi1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lkzi1;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final isDownloadedVideo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isShowComments()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showAskDoubt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showBookMark()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showMyDoubt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showTimeline()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OFFLINE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final videoStartTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$g;->a:Lq3u;

    .line 2
    .line 3
    iget-object v0, v0, Lq3u;->B:Ljava/lang/Long;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0
.end method

.method public final videoStatsType()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity$g;->d:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoStatsType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v1, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->Companion:Lcom/penpencil/videostats/controller/model/VideoStatsTypes$a;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/penpencil/videostats/controller/model/VideoStatsTypes$a;->a(Ljava/lang/String;)Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v0

    .line 22
    :cond_1
    :goto_0
    sget-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->NONE:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 23
    .line 24
    return-object v0
.end method
