.class public final Lk9i1$e;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9i1;->h(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;ILcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lehr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player/models/BatchCredential;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/models/BatchCredential;ILjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk9i1$e;->a:Lcom/penpencil/player/models/BatchCredential;

    .line 2
    .line 3
    iput p2, p0, Lk9i1$e;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lk9i1$e;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lk9i1$e;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 8
    .line 9
    iput-object p5, p0, Lk9i1$e;->e:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getAdapterPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lk9i1$e;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBatchCredential()Lcom/penpencil/player/models/BatchCredential;
    .locals 1

    .line 1
    iget-object v0, p0, Lk9i1$e;->a:Lcom/penpencil/player/models/BatchCredential;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk9i1$e;->e:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->get_id()Ljava/lang/String;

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
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getParentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk9i1$e;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final getUrlTagging()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lk9i1$e;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "videos"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "BatchLecture"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "DppLecture"

    .line 15
    .line 16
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

.method public final videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 2

    .line 1
    iget-object v0, p0, Lk9i1$e;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "videos"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_LECTURE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_DPP_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 15
    .line 16
    return-object v0
.end method

.method public final videoStatsType()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->CLASS:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 2
    .line 3
    return-object v0
.end method
