.class public final Lpx11$i;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpx11;->u(Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;

.field public final synthetic c:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

.field public final synthetic d:Lcom/penpencil/sarthi/domain/model/DefaultSolution;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;Lcom/penpencil/sarthi/domain/model/DefaultSolution;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx11$i;->a:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 2
    .line 3
    iput-object p2, p0, Lpx11$i;->b:Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;

    .line 4
    .line 5
    iput-object p3, p0, Lpx11$i;->c:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 6
    .line 7
    iput-object p4, p0, Lpx11$i;->d:Lcom/penpencil/sarthi/domain/model/DefaultSolution;

    .line 8
    .line 9
    iput-object p5, p0, Lpx11$i;->e:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final addFragment()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;
    .locals 1

    .line 1
    iget-object v0, p0, Lpx11$i;->c:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 2
    .line 3
    return-object v0
.end method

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

.method public final getCourseCredential()Lcom/penpencil/player/models/CourseCredential;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getUrlTagging()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lpx11$i;->a:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->CHAT_WITH_COACH_FRAGMENT:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 4
    .line 5
    iget-object v2, p0, Lpx11$i;->b:Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;->getQuestionId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "chat"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/AskDoubtSearchImageTextResult;->getQuestionId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "doubt"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final setPlayerScreenToolbar()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lpx11$i;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    const v1, 0x7f141766

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getString(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final showDownload()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final showPlayerActionOnly()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpx11$i;->d:Lcom/penpencil/sarthi/domain/model/DefaultSolution;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/DefaultSolution;->getVideoSolution()Lcom/penpencil/sarthi/domain/model/VideoSolution;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lk94;->b(Lcom/penpencil/sarthi/domain/model/VideoSolution;)Lcom/penpencil/uxcc/player/models/VideoSolution;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/uxcc/player/models/VideoSolution;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 35
    return v0
.end method

.method public final videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->SARTHI_ASK_DOUBT_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final videoModuleType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "saarthi_ask_doubt"

    .line 2
    .line 3
    return-object v0
.end method

.method public final videoStatsType()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->ASK_DOUBT:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 2
    .line 3
    return-object v0
.end method
