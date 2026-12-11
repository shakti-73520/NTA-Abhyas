.class public final Li4q0;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/dashboard/network/response/CohortRecentWatchData;

.field public final synthetic b:Lcom/penpencil/player/models/BatchCredential;

.field public final synthetic c:Lcom/penpencil/player/models/CourseCredential;


# direct methods
.method public constructor <init>(Lcom/dashboard/network/response/CohortRecentWatchData;Lcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li4q0;->a:Lcom/dashboard/network/response/CohortRecentWatchData;

    .line 2
    .line 3
    iput-object p2, p0, Li4q0;->b:Lcom/penpencil/player/models/BatchCredential;

    .line 4
    .line 5
    iput-object p3, p0, Li4q0;->c:Lcom/penpencil/player/models/CourseCredential;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;-><init>()V

    .line 8
    .line 9
    .line 10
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
    .locals 1

    .line 1
    iget-object v0, p0, Li4q0;->b:Lcom/penpencil/player/models/BatchCredential;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCourseCredential()Lcom/penpencil/player/models/CourseCredential;
    .locals 1

    .line 1
    iget-object v0, p0, Li4q0;->c:Lcom/penpencil/player/models/CourseCredential;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlTagging()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Li4q0;->a:Lcom/dashboard/network/response/CohortRecentWatchData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/network/response/CohortRecentWatchData;->getType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "questionId"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "VideoSolution"

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string v0, "BatchLecture"

    .line 19
    .line 20
    return-object v0
.end method

.method public final hitScheduleDetailAPI()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->K8_BATCHES_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final videoStartTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Li4q0;->a:Lcom/dashboard/network/response/CohortRecentWatchData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/network/response/CohortRecentWatchData;->getTimeWatchedInSecTimestamp()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    return-wide v0
.end method

.method public final videoStatsType()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
    .locals 1

    .line 1
    iget-object v0, p0, Li4q0;->a:Lcom/dashboard/network/response/CohortRecentWatchData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/network/response/CohortRecentWatchData;->getType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/penpencil/player/utils/PwVideoUtilsKt;->getVideoType(Ljava/lang/String;)Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
