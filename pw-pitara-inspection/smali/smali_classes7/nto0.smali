.class public final synthetic Lnto0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnto0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnto0;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 4
    .line 5
    const-string v1, "parentCommentData"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getVideoUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v3, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;->h:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->getVideoType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "Doubt Solution"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "requireActivity(...)"

    .line 36
    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lsuo0;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lsuo0;-><init>(Lcom/penpencil/player/network/models/PlayerModel;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v2, v1}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v2

    .line 53
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2
.end method
