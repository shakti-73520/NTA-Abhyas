.class public final Lo3q0$j;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo3q0;->k0(Lcom/dashboard/model/batch/BatchData;Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/network/response/FreeScheduleData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player/models/BatchCredential;

.field public final synthetic b:Lcom/penpencil/player/network/models/VideoCookiesType;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo3q0$j;->a:Lcom/penpencil/player/models/BatchCredential;

    .line 2
    .line 3
    iput-object p2, p0, Lo3q0$j;->b:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 4
    .line 5
    iput-object p3, p0, Lo3q0$j;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lo3q0$j;->d:Ljava/lang/String;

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
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getBatchCredential()Lcom/penpencil/player/models/BatchCredential;
    .locals 1

    .line 1
    iget-object v0, p0, Lo3q0$j;->a:Lcom/penpencil/player/models/BatchCredential;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo3q0$j;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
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
    iget-object v0, p0, Lo3q0$j;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getUrlTagging()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "BatchLecture"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoCookieType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo3q0$j;->b:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->NONE:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_DEMO_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 2
    .line 3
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
