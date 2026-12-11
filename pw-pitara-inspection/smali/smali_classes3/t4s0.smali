.class public final Lt4s0;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/penpencil/player/models/CourseCredential;

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

.field public final synthetic d:Lcom/penpencil/uxcc/network/response/CourseContentData;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/models/CourseCredential;ILcom/penpencil/uxcc/network/models/DeepLinkVideoData;Lcom/penpencil/uxcc/network/response/CourseContentData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt4s0;->a:Lcom/penpencil/player/models/CourseCredential;

    .line 2
    .line 3
    iput p2, p0, Lt4s0;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lt4s0;->c:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 6
    .line 7
    iput-object p4, p0, Lt4s0;->d:Lcom/penpencil/uxcc/network/response/CourseContentData;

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

    .line 1
    iget v0, p0, Lt4s0;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBatchCredential()Lcom/penpencil/player/models/BatchCredential;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getCourseCredential()Lcom/penpencil/player/models/CourseCredential;
    .locals 1

    .line 1
    iget-object v0, p0, Lt4s0;->a:Lcom/penpencil/player/models/CourseCredential;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeepLinkData()Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;
    .locals 1

    .line 1
    iget-object v0, p0, Lt4s0;->c:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlTagging()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CourseLecture"

    .line 2
    .line 3
    return-object v0
.end method

.method public final isShareable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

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

.method public final videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->PAF_PLAYLIST_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final videoStatsType()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
    .locals 1

    .line 1
    iget-object v0, p0, Lt4s0;->d:Lcom/penpencil/uxcc/network/response/CourseContentData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/network/response/CourseContentData;->getType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/penpencil/player/utils/PwVideoUtilsKt;->getVideoType(Ljava/lang/String;)Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
