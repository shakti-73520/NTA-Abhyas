.class public final Lw9a0$b;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw9a0;->d(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/khazana/network/response/VideoDetails;Lcom/penpencil/khazana/network/response/BatchData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/network/response/BatchData;

.field public final synthetic b:Lcom/penpencil/player/network/models/PlayerModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/network/response/BatchData;Lcom/penpencil/player/network/models/PlayerModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9a0$b;->a:Lcom/penpencil/khazana/network/response/BatchData;

    .line 2
    .line 3
    iput-object p2, p0, Lw9a0$b;->b:Lcom/penpencil/player/network/models/PlayerModel;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;-><init>()V

    .line 6
    .line 7
    .line 8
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
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/player/models/BatchCredential;

    .line 2
    .line 3
    iget-object v1, p0, Lw9a0$b;->a:Lcom/penpencil/khazana/network/response/BatchData;

    .line 4
    .line 5
    invoke-static {v1}, Lapf0;->a(Lcom/penpencil/khazana/network/response/BatchData;)Lcom/penpencil/player/network/response/BatchData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/penpencil/player/models/BatchCredential;-><init>(Lcom/penpencil/player/network/response/BatchData;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getCourseCredential()Lcom/penpencil/player/models/CourseCredential;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getPlayerModel()Lcom/penpencil/player/network/models/PlayerModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lw9a0$b;->b:Lcom/penpencil/player/network/models/PlayerModel;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getVideoCookieType()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljzi1;->a:[Ljzi1;

    .line 2
    .line 3
    const-string v0, "RECORDED"

    .line 4
    .line 5
    return-object v0
.end method

.method public final showDownload()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->KHAZANA_PREVIEW_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final videoModuleType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "khazana_preview"

    .line 2
    .line 3
    return-object v0
.end method

.method public final videoStatsType()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->GA_EVENT_ONLY:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 2
    .line 3
    return-object v0
.end method
