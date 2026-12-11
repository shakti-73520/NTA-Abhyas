.class public final synthetic Ljzu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lwwt;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;


# direct methods
.method public synthetic constructor <init>(Lwwt;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzu0;->a:Lwwt;

    iput-object p2, p0, Ljzu0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ljzu0;->a:Lwwt;

    .line 2
    .line 3
    iget-object v0, p1, Lwwt;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lwwt;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "Doubt Solution"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljzu0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "requireActivity(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lyzu0;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lyzu0;-><init>(Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {v0, p1, v1}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
