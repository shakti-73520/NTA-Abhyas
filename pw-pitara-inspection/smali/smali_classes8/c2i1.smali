.class public final Lc2i1;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/player/models/BatchCredential;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/player/models/CourseCredential;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lrry0;Lrry0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;",
            "Lrry0<",
            "Lcom/penpencil/player/models/BatchCredential;",
            ">;",
            "Lrry0<",
            "Lcom/penpencil/player/models/CourseCredential;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc2i1;->a:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 2
    .line 3
    iput-object p2, p0, Lc2i1;->b:Lrry0;

    .line 4
    .line 5
    iput-object p3, p0, Lc2i1;->c:Lrry0;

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
    iget-object v0, p0, Lc2i1;->b:Lrry0;

    .line 2
    .line 3
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/penpencil/player/models/BatchCredential;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getChildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2i1;->a:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCourseCredential()Lcom/penpencil/player/models/CourseCredential;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2i1;->c:Lrry0;

    .line 2
    .line 3
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/penpencil/player/models/CourseCredential;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getParentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc2i1;->a:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getUrlTagging()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lc2i1;->a:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "questionId"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "VideoSolution"

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v0, p0, Lc2i1;->c:Lrry0;

    .line 29
    .line 30
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string v0, "CourseLecture"

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    const-string v0, "BatchLecture"

    .line 38
    .line 39
    return-object v0
.end method

.method public final getVideoCookieType()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->BATCHES:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->RECENTLY_WATCHED_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final videoStartTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lc2i1;->a:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getLastWatchedPointInSec()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0
.end method

.method public final videoStatsType()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
    .locals 2

    .line 1
    iget-object v0, p0, Lc2i1;->a:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getType()Ljava/lang/String;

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
