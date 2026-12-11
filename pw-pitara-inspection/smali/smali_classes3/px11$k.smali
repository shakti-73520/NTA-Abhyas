.class public final Lpx11$k;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpx11;->x(Lcom/penpencil/sarthi/domain/model/VideoData;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player/models/CourseCredential;

.field public final synthetic b:Lcom/penpencil/player/network/models/PlayerModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/models/CourseCredential;Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx11$k;->a:Lcom/penpencil/player/models/CourseCredential;

    .line 2
    .line 3
    iput-object p2, p0, Lpx11$k;->b:Lcom/penpencil/player/network/models/PlayerModel;

    .line 4
    .line 5
    iput-object p3, p0, Lpx11$k;->c:Ljava/lang/String;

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
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getChildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpx11$k;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCourseCredential()Lcom/penpencil/player/models/CourseCredential;
    .locals 1

    .line 1
    iget-object v0, p0, Lpx11$k;->a:Lcom/penpencil/player/models/CourseCredential;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayerModel()Lcom/penpencil/player/network/models/PlayerModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lpx11$k;->b:Lcom/penpencil/player/network/models/PlayerModel;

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
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->SAARTHI:Lcom/penpencil/player/network/models/VideoCookiesType;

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
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->SAARTHI_TESTIMONIAL_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 2
    .line 3
    return-object v0
.end method
