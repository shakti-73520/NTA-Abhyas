.class public final Ldnl0$h;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldnl0;->j(ILandroidx/fragment/app/FragmentActivity;Lcom/example/library/oldLibrary/domain/CourseContentData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player/models/CourseCredential;

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/models/CourseCredential;ILcom/penpencil/uxcc/network/models/DeepLinkVideoData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldnl0$h;->a:Lcom/penpencil/player/models/CourseCredential;

    .line 2
    .line 3
    iput p2, p0, Ldnl0$h;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Ldnl0$h;->c:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 6
    .line 7
    iput-object p4, p0, Ldnl0$h;->d:Ljava/lang/String;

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
    iget v0, p0, Ldnl0$h;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBatchCredential()Lcom/penpencil/player/models/BatchCredential;
    .locals 21

    .line 1
    new-instance v0, Lcom/penpencil/player/models/BatchCredential;

    .line 2
    .line 3
    const v19, 0x3fffe

    .line 4
    .line 5
    .line 6
    const/16 v20, 0x0

    .line 7
    .line 8
    const-string v1, "LIBRARY_VIDEO_ENTRY_POINT"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    invoke-direct/range {v0 .. v20}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final getCourseCredential()Lcom/penpencil/player/models/CourseCredential;
    .locals 1

    .line 1
    iget-object v0, p0, Ldnl0$h;->a:Lcom/penpencil/player/models/CourseCredential;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeepLinkData()Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;
    .locals 1

    .line 1
    iget-object v0, p0, Ldnl0$h;->c:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldnl0$h;->d:Ljava/lang/String;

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
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->LIBRARY_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final videoStatsType()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->LECTURE:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 2
    .line 3
    return-object v0
.end method
