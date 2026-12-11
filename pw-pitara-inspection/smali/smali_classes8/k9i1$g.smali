.class public final Lk9i1$g;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9i1;->p(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/player/network/models/PlayerModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;ILcom/penpencil/player/network/models/PlayerModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk9i1$g;->a:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 2
    .line 3
    iput p2, p0, Lk9i1$g;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lk9i1$g;->c:Lcom/penpencil/player/network/models/PlayerModel;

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
    iget v0, p0, Lk9i1$g;->b:I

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
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getDeepLinkData()Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;
    .locals 1

    .line 1
    iget-object v0, p0, Lk9i1$g;->a:Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayerModel()Lcom/penpencil/player/network/models/PlayerModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lk9i1$g;->c:Lcom/penpencil/player/network/models/PlayerModel;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->FEEDS_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 2
    .line 3
    return-object v0
.end method
