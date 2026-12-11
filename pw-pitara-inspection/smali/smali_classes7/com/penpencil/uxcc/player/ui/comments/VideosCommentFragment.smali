.class public final Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;
.super Lm950;
.source "SourceFile"

# interfaces
.implements Lul7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm950<",
        "Lvf10;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
        ">;",
        "Lul7;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000f\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\n\u001a\u00020\u00088\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u000e\u001a\u0004\u0018\u00010\r8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u000e\u001a\u0004\u0018\u00010\r8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;",
        "Lxak1;",
        "Lvf10;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
        "Lul7;",
        "",
        "<init>",
        "()V",
        "",
        "openChatPolicy",
        "loadFailure",
        "",
        "currentPolicyState",
        "Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgementResponse;",
        "chatPolicyData",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcyi1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lehr;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lb6l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lvf5;

.field public k:Le8c0;

.field public l:Lcom/penpencil/uxcc/player/models/CommentDataDomain;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:I

.field public final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$a;->a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lm950;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 7
    .line 8
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$d;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$d;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$e;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$e;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$f;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$f;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroidx/lifecycle/d0;

    .line 30
    .line 31
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->d:Landroidx/lifecycle/d0;

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->m:I

    .line 38
    .line 39
    new-instance v0, Lzzk;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, p0, v1}, Lzzk;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->n:Lkotlin/Lazy;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final A0(Lcom/penpencil/uxcc/player/models/CommentDataDomain;IZ)V
    .locals 3
    .param p1    # Lcom/penpencil/uxcc/player/models/CommentDataDomain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "commentData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    new-instance v2, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$b;

    .line 17
    .line 18
    invoke-direct {v2, p2, v1, p1, p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$b;-><init>(ILhap;Lcom/penpencil/uxcc/player/models/CommentDataDomain;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3, v1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    new-instance p3, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$c;

    .line 32
    .line 33
    invoke-direct {p3, p0, p1, v1}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$c;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lcom/penpencil/uxcc/player/models/CommentDataDomain;Lhap;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v1, v1, p3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final B0(Lcom/penpencil/uxcc/player/models/CommentDataDomain;I)V
    .locals 3
    .param p1    # Lcom/penpencil/uxcc/player/models/CommentDataDomain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "commentData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$g;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p2, v2, p1, p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$g;-><init>(ILhap;Lcom/penpencil/uxcc/player/models/CommentDataDomain;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onDestroyView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->g:Lb6l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->e:Lcyi1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lq8p0;->k(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->g:Lb6l;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->e:Lcyi1;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->j:Lvf5;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget-object v2, v1, Lvf5;->e:Lrji0;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lrji0;->c()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v2, v1, Lvf5;->b:Lq461;

    .line 29
    .line 30
    :cond_2
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v4, v3

    .line 35
    check-cast v4, Lvf5$b;

    .line 36
    .line 37
    invoke-virtual {v2, v3, v0}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v3, v1, Lvf5;->c:Lq461;

    .line 44
    .line 45
    :cond_3
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v4, v2

    .line 50
    check-cast v4, Lvf5$c;

    .line 51
    .line 52
    invoke-virtual {v3, v2, v0}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iput-object v0, v1, Lvf5;->e:Lrji0;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoCommentViewModel()Lkyi1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "requireContext(...)"

    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v0, v2, v1}, Lkyi1;->c(ZLandroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    const-string v1, "audioCommentManager"

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lvf10;

    .line 6
    .line 7
    iget-object v0, v0, Lvf10;->h:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->a()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lvf10;

    .line 17
    .line 18
    iget-object v0, v0, Lvf10;->d:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->a()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lvf10;

    .line 28
    .line 29
    iget-object v0, v0, Lvf10;->z:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->a()V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Laz6;->onResume()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lvf10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Lvf10;

    .line 6
    .line 7
    const-string v11, "<this>"

    .line 8
    .line 9
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v10, Lvf10;->l:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iget-object v12, v10, Lvf10;->o:Landroid/widget/EditText;

    .line 15
    .line 16
    iget-object v13, v10, Lvf10;->v:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 17
    .line 18
    iget-object v2, v10, Lvf10;->s:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 19
    .line 20
    iget-object v14, v10, Lvf10;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lq3k1;->getBinding()Li3k1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lvf10;

    .line 32
    .line 33
    iget-object v4, v0, Lvf10;->h:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 34
    .line 35
    const/4 v15, 0x1

    .line 36
    invoke-virtual {v4, v15}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 37
    .line 38
    .line 39
    sget-object v5, Lr6k1$c;->a:Lr6k1$c;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Lvf10;->d:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 45
    .line 46
    invoke-virtual {v4, v15}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 50
    .line 51
    .line 52
    iget-object v6, v0, Lvf10;->z:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 53
    .line 54
    invoke-virtual {v6, v15}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v5}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 58
    .line 59
    .line 60
    iget-object v7, v0, Lvf10;->f:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 61
    .line 62
    invoke-virtual {v7, v15}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v5}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 66
    .line 67
    .line 68
    iget-object v8, v0, Lvf10;->p:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 69
    .line 70
    invoke-virtual {v8, v15}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v8, v0, Lvf10;->h:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 74
    .line 75
    new-instance v9, Lbtj1;

    .line 76
    .line 77
    invoke-direct {v9, v0, v1}, Lbtj1;-><init>(Lvf10;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lthl;

    .line 81
    .line 82
    move-object/from16 v16, v11

    .line 83
    .line 84
    const v11, 0x452eed39

    .line 85
    .line 86
    .line 87
    invoke-direct {v3, v11, v9, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v3}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lctj1;

    .line 94
    .line 95
    invoke-direct {v3, v0, v1}, Lctj1;-><init>(Lvf10;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v8, Lthl;

    .line 99
    .line 100
    const v9, 0x79ffbf0

    .line 101
    .line 102
    .line 103
    invoke-direct {v8, v9, v3, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v8}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Ldtj1;

    .line 110
    .line 111
    invoke-direct {v3, v0, v1}, Ldtj1;-><init>(Lvf10;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lthl;

    .line 115
    .line 116
    const v4, -0x74813a4f

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v4, v3, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v0}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->n:Lkotlin/Lazy;

    .line 126
    .line 127
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    new-instance v0, Lftj1;

    .line 140
    .line 141
    invoke-direct {v0, v1}, Lftj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lthl;

    .line 145
    .line 146
    const v4, 0x79dc5214

    .line 147
    .line 148
    .line 149
    invoke-direct {v3, v4, v0, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v3}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoCommentViewModel()Lkyi1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v3, v0, Lkyi1;->a:Lvhj;

    .line 164
    .line 165
    new-instance v4, Liyi1;

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    invoke-direct {v4, v0, v11}, Liyi1;-><init>(Lkyi1;Lhap;)V

    .line 169
    .line 170
    .line 171
    const/4 v0, 0x3

    .line 172
    invoke-static {v3, v11, v11, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 173
    .line 174
    .line 175
    iget-object v0, v10, Lvf10;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 176
    .line 177
    new-instance v3, Lvsj1;

    .line 178
    .line 179
    invoke-direct {v3, v1}, Lvsj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v3, "videosCommentRcv"

    .line 190
    .line 191
    if-eqz v0, :cond_1

    .line 192
    .line 193
    const-string v4, "isBlocked"

    .line 194
    .line 195
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-ne v0, v15, :cond_1

    .line 200
    .line 201
    iget-object v0, v10, Lvf10;->x:Landroid/widget/RelativeLayout;

    .line 202
    .line 203
    const/16 v4, 0x8

    .line 204
    .line 205
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v10, Lvf10;->c:Landroid/widget/LinearLayout;

    .line 209
    .line 210
    const-string v4, "blockLl"

    .line 211
    .line 212
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    const-string v0, "refreshComment"

    .line 219
    .line 220
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v13}, Ld8k1;->c(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v14}, Ld8k1;->c(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    :cond_1
    iget-object v0, v1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->f:Lbob0;

    .line 233
    .line 234
    if-eqz v0, :cond_5

    .line 235
    .line 236
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lxhr;

    .line 241
    .line 242
    sget-object v4, Lumr;->a:Lumr;

    .line 243
    .line 244
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 245
    .line 246
    new-instance v4, Lztj1;

    .line 247
    .line 248
    invoke-direct {v4, v0, v11}, Lztj1;-><init>(Lxhr;Lhap;)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 252
    .line 253
    invoke-static {v0, v4}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/String;

    .line 258
    .line 259
    new-instance v4, Lltj1;

    .line 260
    .line 261
    invoke-direct {v4, v10, v1}, Lltj1;-><init>(Lvf10;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->getComposeView()Landroidx/compose/ui/platform/ComposeView;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v4, v5}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->getComposeView()Landroidx/compose/ui/platform/ComposeView;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    new-instance v4, Lotj1;

    .line 279
    .line 280
    invoke-direct {v4, v10, v1}, Lotj1;-><init>(Lvf10;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 281
    .line 282
    .line 283
    new-instance v5, Lthl;

    .line 284
    .line 285
    const v6, -0x3f1ccdbc

    .line 286
    .line 287
    .line 288
    invoke-direct {v5, v6, v4, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v5}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    move-object v2, v0

    .line 295
    new-instance v0, Lcyi1;

    .line 296
    .line 297
    if-nez v2, :cond_2

    .line 298
    .line 299
    const-string v2, ""

    .line 300
    .line 301
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCommentTypeId()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->y0()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    iget-object v6, v1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->j:Lvf5;

    .line 314
    .line 315
    if-eqz v6, :cond_4

    .line 316
    .line 317
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    const-string v8, "getViewLifecycleOwner(...)"

    .line 322
    .line 323
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v7}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    new-instance v9, Lg2a0;

    .line 339
    .line 340
    invoke-direct {v9, v15, v1, v10}, Lg2a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v17, v3

    .line 344
    .line 345
    move-object v3, v4

    .line 346
    move-object/from16 v4, p0

    .line 347
    .line 348
    move-object/from16 v11, v17

    .line 349
    .line 350
    invoke-direct/range {v0 .. v9}, Lcyi1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;ZLvf5;Landroidx/lifecycle/l;ZLg2a0;)V

    .line 351
    .line 352
    .line 353
    iput-object v0, v1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->e:Lcyi1;

    .line 354
    .line 355
    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    new-instance v0, Lbf4;

    .line 362
    .line 363
    invoke-direct {v0, v1, v15}, Lbf4;-><init>(Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    invoke-static {v14, v15, v0}, Lk8x;->a(Landroidx/recyclerview/widget/RecyclerView;ZLkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lb6l;

    .line 370
    .line 371
    invoke-direct {v0, v1, v15}, Lb6l;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    iput-object v0, v1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->g:Lb6l;

    .line 375
    .line 376
    iget-object v2, v1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->e:Lcyi1;

    .line 377
    .line 378
    if-eqz v2, :cond_3

    .line 379
    .line 380
    invoke-virtual {v2, v0}, Lq8p0;->i(Lkotlin/jvm/functions/Function1;)V

    .line 381
    .line 382
    .line 383
    :cond_3
    const/4 v0, 0x0

    .line 384
    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$j;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    new-instance v3, Lcuj1;

    .line 392
    .line 393
    invoke-direct {v3, v1, v10, v0}, Lcuj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lvf10;Lhap;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 397
    .line 398
    .line 399
    const/4 v2, 0x0

    .line 400
    invoke-virtual {v13, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 401
    .line 402
    .line 403
    iget-object v2, v10, Lvf10;->j:Lcom/google/android/material/button/MaterialButton;

    .line 404
    .line 405
    new-instance v3, Lptj1;

    .line 406
    .line 407
    invoke-direct {v3, v1}, Lptj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    new-instance v3, Lauj1;

    .line 418
    .line 419
    invoke-direct {v3, v1, v0}, Lauj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lhap;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v3}, Llxc0;->c(Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    const-string v0, "message"

    .line 426
    .line 427
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    new-instance v2, Lqtj1;

    .line 431
    .line 432
    invoke-direct {v2, v10, v1}, Lqtj1;-><init>(Lvf10;Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v3, v16

    .line 436
    .line 437
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const-string v3, "action"

    .line 441
    .line 442
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    new-instance v3, Ltnq$a;

    .line 446
    .line 447
    invoke-direct {v3, v2}, Ltnq$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 451
    .line 452
    .line 453
    iget-object v2, v10, Lvf10;->w:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 454
    .line 455
    new-instance v3, Lrtj1;

    .line 456
    .line 457
    invoke-direct {v3, v1}, Lrtj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    new-instance v0, Lytj1;

    .line 467
    .line 468
    invoke-direct {v0, v10}, Lytj1;-><init>(Lvf10;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v10, Lvf10;->q:Landroidx/appcompat/widget/AppCompatImageView;

    .line 475
    .line 476
    new-instance v2, Lwsj1;

    .line 477
    .line 478
    invoke-direct {v2, v10}, Lwsj1;-><init>(Lvf10;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 482
    .line 483
    .line 484
    iget-object v0, v10, Lvf10;->D:Lcom/google/android/material/button/MaterialButton;

    .line 485
    .line 486
    new-instance v2, Letj1;

    .line 487
    .line 488
    invoke-direct {v2, v1}, Letj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_4
    const-string v0, "audioCommentManager"

    .line 496
    .line 497
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const/4 v0, 0x0

    .line 501
    throw v0

    .line 502
    :cond_5
    move-object v0, v11

    .line 503
    const-string v2, "dataStoreDefault"

    .line 504
    .line 505
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v0
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Lvf10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Llos;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Llos;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lk8x;->e(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v3, Louj1;

    .line 26
    .line 27
    invoke-direct {v3, p0, p1, v2}, Louj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lvf10;Lhap;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v3, Luuj1;

    .line 40
    .line 41
    invoke-direct {v3, p0, p1, v2}, Luuj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lvf10;Lhap;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v3, Lvuj1;

    .line 54
    .line 55
    invoke-direct {v3, p0, p1, v2}, Lvuj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lvf10;Lhap;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isPlayerNewUiEnable()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    new-instance v3, Lwuj1;

    .line 78
    .line 79
    invoke-direct {v3, p0, p1, v2}, Lwuj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lvf10;Lhap;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    new-instance v3, Lxuj1;

    .line 92
    .line 93
    invoke-direct {v3, p0, p1, v2}, Lxuj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lvf10;Lhap;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    new-instance v3, Lyuj1;

    .line 106
    .line 107
    invoke-direct {v3, p0, v2}, Lyuj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lhap;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v3, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->VIDEO_SHARE_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 122
    .line 123
    if-ne v0, v3, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    new-instance v3, Lzuj1;

    .line 132
    .line 133
    invoke-direct {v3, p0, p1, v2}, Lzuj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lvf10;Lhap;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    const-string v3, "isBlocked"

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/4 v3, 0x1

    .line 152
    if-ne v0, v3, :cond_7

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getVideoCommentViewModel()Lkyi1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-virtual {v0, v3, v3}, Lkyi1;->a(ZZ)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    new-instance v3, Lvtj1;

    .line 174
    .line 175
    invoke-direct {v3, p0, v2}, Lvtj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lhap;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 179
    .line 180
    .line 181
    :cond_8
    :goto_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    new-instance v3, Lavj1;

    .line 188
    .line 189
    invoke-direct {v3, p0, v2}, Lavj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lhap;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 193
    .line 194
    .line 195
    :cond_9
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    new-instance v3, Lduj1;

    .line 202
    .line 203
    invoke-direct {v3, p1, v2}, Lduj1;-><init>(Lvf10;Lhap;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 207
    .line 208
    .line 209
    :cond_a
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    new-instance v3, Leuj1;

    .line 216
    .line 217
    invoke-direct {v3, p0, v2}, Leuj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lhap;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 221
    .line 222
    .line 223
    :cond_b
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_c

    .line 228
    .line 229
    new-instance v3, Lfuj1;

    .line 230
    .line 231
    invoke-direct {v3, p0, v2}, Lfuj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lhap;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 235
    .line 236
    .line 237
    :cond_c
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_d

    .line 242
    .line 243
    new-instance v3, Lguj1;

    .line 244
    .line 245
    invoke-direct {v3, p0, v2}, Lguj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lhap;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 249
    .line 250
    .line 251
    :cond_d
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_e

    .line 256
    .line 257
    new-instance v3, Lhuj1;

    .line 258
    .line 259
    invoke-direct {v3, p0, v2}, Lhuj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lhap;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 263
    .line 264
    .line 265
    :cond_e
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_f

    .line 270
    .line 271
    new-instance v3, Liuj1;

    .line 272
    .line 273
    invoke-direct {v3, p0, p1, v2}, Liuj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lvf10;Lhap;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 277
    .line 278
    .line 279
    :cond_f
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_10

    .line 284
    .line 285
    new-instance v3, Ljuj1;

    .line 286
    .line 287
    invoke-direct {v3, p0, p1, v2}, Ljuj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lvf10;Lhap;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 291
    .line 292
    .line 293
    :cond_10
    iget-object v0, p1, Lvf10;->y:Landroidx/appcompat/widget/AppCompatImageView;

    .line 294
    .line 295
    new-instance v3, Lxsj1;

    .line 296
    .line 297
    invoke-direct {v3, p0}, Lxsj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_11

    .line 308
    .line 309
    new-instance v3, Lkuj1;

    .line 310
    .line 311
    invoke-direct {v3, p0, v2}, Lkuj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lhap;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 315
    .line 316
    .line 317
    :cond_11
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_12

    .line 322
    .line 323
    new-instance v3, Lnuj1;

    .line 324
    .line 325
    invoke-direct {v3, p0, p1, v2}, Lnuj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lvf10;Lhap;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 329
    .line 330
    .line 331
    :cond_12
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eqz v0, :cond_13

    .line 336
    .line 337
    new-instance v3, Lruj1;

    .line 338
    .line 339
    invoke-direct {v3, p0, p1, v2}, Lruj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lvf10;Lhap;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 343
    .line 344
    .line 345
    :cond_13
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    if-eqz p1, :cond_14

    .line 350
    .line 351
    new-instance v0, Lsuj1;

    .line 352
    .line 353
    invoke-direct {v0, p0, v2}, Lsuj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lhap;)V

    .line 354
    .line 355
    .line 356
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 357
    .line 358
    .line 359
    :cond_14
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    if-eqz p1, :cond_15

    .line 364
    .line 365
    new-instance v0, Ltuj1;

    .line 366
    .line 367
    invoke-direct {v0, p0, v2}, Ltuj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lhap;)V

    .line 368
    .line 369
    .line 370
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 371
    .line 372
    .line 373
    :cond_15
    return-void
.end method

.method public final showChatAccessDialog()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isInFullScreen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string v2, "requireContext(...)"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lktj1;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lktj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lthl;

    .line 27
    .line 28
    const v4, -0x14e5e3ec

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4, v2, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/16 v2, 0x2d

    .line 36
    .line 37
    invoke-static {v0, v1, v3, v2}, Lxgt;->a(Landroid/content/Context;Lvgj;Lthl;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lmtj1;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lmtj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lthl;

    .line 54
    .line 55
    const v2, 0x35be1f64

    .line 56
    .line 57
    .line 58
    invoke-direct {v8, v2, v0, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/16 v9, 0x1fe

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static/range {v4 .. v9}, Lx5c;->c(Landroid/content/Context;Lfey;Lgey;Luxr0;Lthl;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final showChatAccessPendingBottomSheet(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x60da7227

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p3, p4, 0x6

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    move p3, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x2

    .line 22
    :goto_0
    or-int/2addr p3, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p3, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr p3, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr p3, v1

    .line 57
    :cond_5
    and-int/lit16 v1, p3, 0x93

    .line 58
    .line 59
    const/16 v2, 0x92

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v5, 0x1

    .line 63
    if-eq v1, v2, :cond_6

    .line 64
    .line 65
    move v1, v5

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move v1, v3

    .line 68
    :goto_4
    and-int/lit8 v2, p3, 0x1

    .line 69
    .line 70
    invoke-interface {v4, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_d

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    and-int/lit8 v2, p3, 0xe

    .line 83
    .line 84
    if-ne v2, v0, :cond_7

    .line 85
    .line 86
    move v6, v5

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move v6, v3

    .line 89
    :goto_5
    or-int/2addr v1, v6

    .line 90
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 95
    .line 96
    if-nez v1, :cond_8

    .line 97
    .line 98
    if-ne v6, v7, :cond_9

    .line 99
    .line 100
    :cond_8
    new-instance v6, Lv5p0;

    .line 101
    .line 102
    invoke-direct {v6, v5, p0, p1}, Lv5p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_9
    move-object v1, v6

    .line 109
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-ne v2, v0, :cond_a

    .line 116
    .line 117
    move v3, v5

    .line 118
    :cond_a
    or-int v0, v6, v3

    .line 119
    .line 120
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v0, :cond_b

    .line 125
    .line 126
    if-ne v2, v7, :cond_c

    .line 127
    .line 128
    :cond_b
    new-instance v2, Lw5p0;

    .line 129
    .line 130
    invoke-direct {v2, v5, p0, p1}, Lw5p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    shl-int/lit8 p3, p3, 0x3

    .line 139
    .line 140
    and-int/lit16 v5, p3, 0x380

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    move v3, p2

    .line 144
    invoke-static/range {v1 .. v6}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/ui/ChatPolicyComposablesKt;->ChatAccessPendingBottomSheet(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_d
    move v3, p2

    .line 149
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 150
    .line 151
    .line 152
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-eqz p2, :cond_e

    .line 157
    .line 158
    new-instance p3, Lntj1;

    .line 159
    .line 160
    invoke-direct {p3, p0, p1, v3, p4}, Lntj1;-><init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;Lkotlin/jvm/functions/Function0;ZI)V

    .line 161
    .line 162
    .line 163
    iput-object p3, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    :cond_e
    return-void
.end method

.method public final x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->d:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final y0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    const-string v2, "BATCH_QUIZ_SOL_VIDEO_ENTRY_POINT"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_6

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v0, v1

    .line 42
    :goto_1
    const-string v2, "OTT_QUIZ_SOL_VIDEO_ENTRY_POINT"

    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_6

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v0, v1

    .line 66
    :goto_2
    const-string v2, "BATCH_DPP_VIDEO_ENTRY_POINT"

    .line 67
    .line 68
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object v0, v1

    .line 90
    :goto_3
    const-string v2, "LIBRARY_QUIZ_VIDEO_SOL_ENTRY_POINT"

    .line 91
    .line 92
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_4
    const-string v0, "BATCH_TESTSERIES_VIDEO_SOL_ENTRY_POINT"

    .line 113
    .line 114
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    const/4 v0, 0x0

    .line 122
    return v0

    .line 123
    :cond_6
    :goto_4
    const/4 v0, 0x1

    .line 124
    return v0
.end method

.method public final z0(Lcom/penpencil/uxcc/player/models/CommentDataDomain;)V
    .locals 27
    .param p1    # Lcom/penpencil/uxcc/player/models/CommentDataDomain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "commentData"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 9
    .line 10
    sget-object v3, Lcom/penpencil/uxcc/doubts/domain/model/DOUBT_ACTIONS;->NESTED_COMMENTS:Lcom/penpencil/uxcc/doubts/domain/model/DOUBT_ACTIONS;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCred()Lcom/penpencil/player/models/BatchCred;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const v25, 0x3fffc0

    .line 33
    .line 34
    .line 35
    const/16 v26, 0x0

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v7, ""

    .line 39
    .line 40
    const-string v8, ""

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    const/16 v23, 0x0

    .line 64
    .line 65
    const/16 v24, 0x0

    .line 66
    .line 67
    invoke-direct/range {v2 .. v26}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/DOUBT_ACTIONS;ZZLcom/penpencil/player/models/BatchCred;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;Ljava/lang/Integer;Ljava/lang/String;IZZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->get_id()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->setDoubtId(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->get_id()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCommentType()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getChildCommentCount()I

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    const v25, 0x1feff8

    .line 96
    .line 97
    .line 98
    const-string v4, ""

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    invoke-direct/range {v3 .. v26}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/AudioUrl;Lcom/penpencil/player/network/response/Image;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;Lcom/penpencil/uxcc/network/response/doubt/LIKESTATUS;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getText()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v3, v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setText(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getUpvoteCount()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v3, v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setUpVoteCount(Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->isPinned()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v3, v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setPinned(Ljava/lang/Boolean;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getTypeId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v3, v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setTypeId(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getCreatedAt()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v3, v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setCreatedAt(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getCreatedBy()Lcom/penpencil/uxcc/network/response/CreatedBy;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const/4 v5, 0x0

    .line 162
    if-eqz v4, :cond_0

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/penpencil/uxcc/network/response/CreatedBy;->get_id()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    goto :goto_0

    .line 169
    :cond_0
    move-object v4, v5

    .line 170
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getCreatedBy()Lcom/penpencil/uxcc/network/response/CreatedBy;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_1

    .line 175
    .line 176
    invoke-virtual {v6}, Lcom/penpencil/uxcc/network/response/CreatedBy;->getFirstName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    goto :goto_1

    .line 181
    :cond_1
    move-object v6, v5

    .line 182
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getCreatedBy()Lcom/penpencil/uxcc/network/response/CreatedBy;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eqz v7, :cond_2

    .line 187
    .line 188
    invoke-virtual {v7}, Lcom/penpencil/uxcc/network/response/CreatedBy;->getLastName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    goto :goto_2

    .line 193
    :cond_2
    move-object v7, v5

    .line 194
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->getCreatedBy()Lcom/penpencil/uxcc/network/response/CreatedBy;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-eqz v8, :cond_3

    .line 199
    .line 200
    invoke-virtual {v8}, Lcom/penpencil/uxcc/network/response/CreatedBy;->getImageId()Lcom/penpencil/player/network/response/Image;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    goto :goto_3

    .line 205
    :cond_3
    move-object v8, v5

    .line 206
    :goto_3
    invoke-direct {v0, v4, v6, v7, v8}, Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/Image;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setCreatedBy(Lcom/penpencil/uxcc/network/response/doubt/CreatedBy;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/CommentDataDomain;->get_rated()Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v3, v0}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->setRated(Ljava/lang/Integer;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_4

    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    goto :goto_4

    .line 230
    :cond_4
    move-object v1, v5

    .line 231
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isInFullScreen()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    const-string v6, "<this>"

    .line 240
    .line 241
    if-eqz v4, :cond_5

    .line 242
    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    goto :goto_5

    .line 253
    :cond_5
    if-eqz v1, :cond_6

    .line 254
    .line 255
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    :cond_6
    :goto_5
    if-eqz v5, :cond_9

    .line 263
    .line 264
    :try_start_0
    sget-object v0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections;->Companion:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$a;

    .line 265
    .line 266
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_7

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-nez v1, :cond_8

    .line 281
    .line 282
    :cond_7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 283
    .line 284
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const-string v0, "baseDoubtModel"

    .line 292
    .line 293
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v0, "playerEntryPoint"

    .line 297
    .line 298
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v0, "parentComment"

    .line 302
    .line 303
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;

    .line 307
    .line 308
    invoke-direct {v0, v2, v1, v3}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;-><init>(Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;Ljava/lang/String;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v0}, Ldlj0;->e(Lcnj0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    .line 313
    .line 314
    :catch_0
    :cond_9
    return-void
.end method
