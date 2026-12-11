.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;
.super Lcom/penpencil/player_engagement/polls/ui/fragment/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/player_engagement/polls/ui/fragment/a<",
        "Lkd10;",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 V2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001WB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\n\u001a\u00020\t*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u000c\u001a\u00020\t*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u0015\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u0015\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0013\u0010\u0018\u001a\u00020\t*\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001a\u001a\u00020\t*\u00020\u00172\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001b\u0010\u001c\u001a\u00020\t*\u00020\u00172\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010\"\u001a\u00020\t*\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010&\u001a\u00020%2\u0008\u0010$\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008&\u0010\'JI\u0010+\u001a\u00020\t*\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u001e2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010)\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010%H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u001b\u0010.\u001a\u00020\t*\u00020\u00172\u0006\u0010-\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008.\u0010\u001dJ+\u00101\u001a\u00020\t*\u00020\u00172\u0006\u0010\u0014\u001a\u00020/2\u0006\u0010-\u001a\u00020\u000e2\u0006\u00100\u001a\u00020%H\u0002\u00a2\u0006\u0004\u00081\u00102J+\u00103\u001a\u00020\t*\u00020\u00172\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010%H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0017\u00106\u001a\u00020%2\u0006\u00105\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u00086\u00107J\u0013\u00108\u001a\u00020\t*\u00020\u0002H\u0002\u00a2\u0006\u0004\u00088\u0010\u000bJ\u0014\u00109\u001a\u00020\t*\u00020\u0002H\u0082@\u00a2\u0006\u0004\u00089\u0010:J\u0013\u0010;\u001a\u00020\t*\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008;\u0010\u0019R\"\u0010=\u001a\u00020<8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\u001b\u0010G\u001a\u00020\u00038TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u0018\u0010I\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010K\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010M\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010LR\u0018\u0010O\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u001d\u0010U\u001a\u0004\u0018\u00010Q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010D\u001a\u0004\u0008S\u0010T\u00a8\u0006X"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;",
        "Lxak1;",
        "Lkd10;",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
        "<init>",
        "()V",
        "Ldlj0;",
        "getPollNavController",
        "()Ldlj0;",
        "",
        "setViewBindingVariables",
        "(Lkd10;)V",
        "setViewModelBindingData",
        "handleSkipFromRecordedPoll",
        "",
        "pollId",
        "handlePollSelectionFromRecordedList",
        "(Ljava/lang/String;)V",
        "onRecordedPollsListClosed",
        "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
        "pollData",
        "logPollEvents",
        "(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V",
        "Landroidx/fragment/app/FragmentContainerView;",
        "loadPollUi",
        "(Landroidx/fragment/app/FragmentContainerView;)V",
        "showPollScreen",
        "(Landroidx/fragment/app/FragmentContainerView;Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V",
        "checkUserVoteSubmitted",
        "(Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;)V",
        "",
        "startDestination",
        "Landroid/os/Bundle;",
        "bundle",
        "loadActionsNavigationFullWithBundle",
        "(Landroidx/fragment/app/FragmentContainerView;ILandroid/os/Bundle;)V",
        "navController",
        "",
        "hasRestoredNavGraph",
        "(Ldlj0;)Z",
        "batchId",
        "log",
        "isPostPoll",
        "loadActionsNavigationFull",
        "(Landroidx/fragment/app/FragmentContainerView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "scheduleId",
        "initPollApi",
        "Lcom/penpencil/player_engagement/polls/network/response/PollData3;",
        "isGotFromAPI",
        "performPollReceived",
        "(Landroidx/fragment/app/FragmentContainerView;Lcom/penpencil/player_engagement/polls/network/response/PollData3;Ljava/lang/String;Z)V",
        "moveToPollLeaderboard",
        "(Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "data",
        "isPollClosedOrEnded",
        "(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)Z",
        "loadRecordedPollsList",
        "loadRecordedPollsListWithLeaderboard",
        "(Lkd10;Lhap;)Ljava/lang/Object;",
        "forceShowPollQuestion",
        "Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;",
        "pollAnalyticsEvents",
        "Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;",
        "getPollAnalyticsEvents",
        "()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;",
        "setPollAnalyticsEvents",
        "(Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;)V",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
        "viewModel",
        "Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;",
        "dialogVote",
        "Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;",
        "openLeaderboard",
        "Z",
        "hasUserRatedRecordedPoll",
        "Lkotlinx/coroutines/i;",
        "pollDataCollectorJob",
        "Lkotlinx/coroutines/i;",
        "Landroidx/navigation/fragment/NavHostFragment;",
        "navHost$delegate",
        "getNavHost",
        "()Landroidx/navigation/fragment/NavHostFragment;",
        "navHost",
        "Companion",
        "b",
        "polls_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private dialogVote:Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hasUserRatedRecordedPoll:Z

.field private final navHost$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private openLeaderboard:Z

.field public pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

.field private pollDataCollectorJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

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
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$o;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$o;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$p;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$p;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$q;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$q;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)V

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
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance v0, Ln9s0;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Ln9s0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->navHost$delegate:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic access$forceShowPollQuestion(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->forceShowPollQuestion(Landroidx/fragment/app/FragmentContainerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)Lkd10;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkd10;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$getDialogVote$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->dialogVote:Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNavHost(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)Landroidx/navigation/fragment/NavHostFragment;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getNavHost()Landroidx/navigation/fragment/NavHostFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$hasRestoredNavGraph(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Ldlj0;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->hasRestoredNavGraph(Ldlj0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$initPollApi(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->initPollApi(Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$loadPollUi(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->loadPollUi(Landroidx/fragment/app/FragmentContainerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$loadRecordedPollsList(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Lkd10;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->loadRecordedPollsList(Lkd10;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$loadRecordedPollsListWithLeaderboard(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Lkd10;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->loadRecordedPollsListWithLeaderboard(Lkd10;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$moveToPollLeaderboard(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->moveToPollLeaderboard(Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$performPollReceived(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;Lcom/penpencil/player_engagement/polls/network/response/PollData3;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->performPollReceived(Landroidx/fragment/app/FragmentContainerView;Lcom/penpencil/player_engagement/polls/network/response/PollData3;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setDialogVote$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->dialogVote:Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setOpenLeaderboard$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->openLeaderboard:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showPollScreen(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->showPollScreen(Landroidx/fragment/app/FragmentContainerView;Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkUserVoteSubmitted(Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, p1, p0, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$c;-><init>(Lhap;Landroidx/fragment/app/FragmentContainerView;Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final forceShowPollQuestion(Landroidx/fragment/app/FragmentContainerView;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct/range {p0 .. p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->loadPollUi(Landroidx/fragment/app/FragmentContainerView;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->logPollEvents(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->isSingleMultiple()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget v3, Lp6x0;->singleMultipleQuestionFragment:I

    .line 29
    .line 30
    const/16 v8, 0x1e

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    invoke-static/range {v1 .. v9}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->loadActionsNavigationFull$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->isNumeric()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    sget v3, Lp6x0;->numericQuestionFragment:I

    .line 50
    .line 51
    const/16 v8, 0x1e

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    move-object v1, p0

    .line 59
    move-object v2, p1

    .line 60
    invoke-static/range {v1 .. v9}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->loadActionsNavigationFull$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->loadPollUi(Landroidx/fragment/app/FragmentContainerView;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final getNavHost()Landroidx/navigation/fragment/NavHostFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->navHost$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    .line 8
    .line 9
    return-object v0
.end method

.method private final hasRestoredNavGraph(Ldlj0;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p1, Ldlj0;->b:Lzlj0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lzlj0;->p()Lfoj0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Ldlj0;->b:Lzlj0;

    .line 15
    .line 16
    invoke-virtual {p1}, Lzlj0;->o()Lwmj0;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :catch_0
    :cond_1
    return v0
.end method

.method private final initPollApi(Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getActivePoll(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->pollDataCollectorJob:Lkotlinx/coroutines/i;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f;

    .line 23
    .line 24
    invoke-direct {v2, v1, p1, p0, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f;-><init>(Lhap;Landroidx/fragment/app/FragmentContainerView;Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {v0, v1, v1, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    iput-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->pollDataCollectorJob:Lkotlinx/coroutines/i;

    .line 33
    .line 34
    return-void
.end method

.method private final isPollClosedOrEnded(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getHasPollEnded()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getHasPollClose()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method private final loadActionsNavigationFull(Landroidx/fragment/app/FragmentContainerView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p5

    .line 14
    move-object v5, p6

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$g;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-static {p1, p3, p3, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic loadActionsNavigationFull$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x4

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    const-string p4, ""

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x8

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    move-object p5, v0

    .line 18
    :cond_2
    and-int/lit8 p7, p7, 0x10

    .line 19
    .line 20
    if-eqz p7, :cond_3

    .line 21
    .line 22
    move-object p6, v0

    .line 23
    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->loadActionsNavigationFull(Landroidx/fragment/app/FragmentContainerView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final loadActionsNavigationFullWithBundle(Landroidx/fragment/app/FragmentContainerView;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$h;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p2, p3, v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$h;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;ILandroid/os/Bundle;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    invoke-static {p1, v1, v1, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final loadPollUi(Landroidx/fragment/app/FragmentContainerView;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$i;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$i;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final loadRecordedPollsList(Lkd10;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->shouldShowRatingStrip()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->hasUserRatedRecordedPoll:Z

    .line 10
    .line 11
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "initialSelectedTab"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->hasUserRatedRecordedPoll:Z

    .line 23
    .line 24
    const-string v2, "hasUserRated"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lkd10;->b:Landroidx/fragment/app/FragmentContainerView;

    .line 30
    .line 31
    const-string v1, "fragmentNavHost"

    .line 32
    .line 33
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget v1, Lp6x0;->recordedPollsListFragment:I

    .line 37
    .line 38
    invoke-direct {p0, p1, v1, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->loadActionsNavigationFullWithBundle(Landroidx/fragment/app/FragmentContainerView;ILandroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final loadRecordedPollsListWithLeaderboard(Lkd10;Lhap;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkd10;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->shouldShowRatingStrip()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput-boolean p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->hasUserRatedRecordedPoll:Z

    .line 10
    .line 11
    new-instance p2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "initialSelectedTab"

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->hasUserRatedRecordedPoll:Z

    .line 23
    .line 24
    const-string v1, "hasUserRated"

    .line 25
    .line 26
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lkd10;->b:Landroidx/fragment/app/FragmentContainerView;

    .line 30
    .line 31
    const-string v0, "fragmentNavHost"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget v0, Lp6x0;->recordedPollsListFragment:I

    .line 37
    .line 38
    invoke-direct {p0, p1, v0, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->loadActionsNavigationFullWithBundle(Landroidx/fragment/app/FragmentContainerView;ILandroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method

.method private final moveToPollLeaderboard(Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 9

    .line 1
    sget v2, Lp6x0;->pollLeaderboard:I

    .line 2
    .line 3
    const/4 v7, 0x6

    .line 4
    const/4 v8, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v5, p2

    .line 10
    move-object v6, p3

    .line 11
    invoke-static/range {v0 .. v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->loadActionsNavigationFull$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic moveToPollLeaderboard$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->moveToPollLeaderboard(Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final navHost_delegate$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)Landroidx/navigation/fragment/NavHostFragment;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lp6x0;->fragment_nav_host:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p9}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$b;->a(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    move-result-object p0

    return-object p0
.end method

.method private final performPollReceived(Landroidx/fragment/app/FragmentContainerView;Lcom/penpencil/player_engagement/polls/network/response/PollData3;Ljava/lang/String;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getAnalyticsContext()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getPollStartTime()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    sget-object v5, Lxyj0;->a:Lxyj0;

    .line 38
    .line 39
    invoke-static {v5}, Lmoa0;->a(Lxyj0;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    const/16 v5, 0x3e8

    .line 44
    .line 45
    int-to-long v11, v5

    .line 46
    div-long/2addr v9, v11

    .line 47
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getPlayerType()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchType()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;->getUserSegment()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;->getBatchName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;->getBatchStatus()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v17

    .line 87
    sget-object v2, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->Companion:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents$c;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v2, "recorded"

    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    invoke-static {v5, v2, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_0

    .line 108
    .line 109
    :goto_0
    move-object/from16 v18, v2

    .line 110
    .line 111
    move v2, v10

    .line 112
    goto :goto_1

    .line 113
    :cond_0
    const-string v2, "live"

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :goto_1
    const-string v10, "manual"

    .line 117
    .line 118
    const-string v16, "android"

    .line 119
    .line 120
    move-object/from16 v5, p3

    .line 121
    .line 122
    move/from16 v11, p4

    .line 123
    .line 124
    invoke-virtual/range {v3 .. v18}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    invoke-static/range {p2 .. p4}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->toLocalPoolData3(Lcom/penpencil/player_engagement/polls/network/response/PollData3;Ljava/lang/String;Z)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-nez v4, :cond_1

    .line 136
    .line 137
    sget-object v4, Lzx81;->a:Lzx81;

    .line 138
    .line 139
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :cond_1
    invoke-virtual {v1, v4}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollId(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollData(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V

    .line 147
    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-virtual {v1, v4}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollResultData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->isPollClosedOrEnded(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    xor-int/2addr v2, v4

    .line 158
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v1, v2, v4}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollDataReceived(ZLjava/lang/Boolean;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v1, p1

    .line 164
    .line 165
    invoke-direct {v0, v1, v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->showPollScreen(Landroidx/fragment/app/FragmentContainerView;Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private final showPollScreen(Landroidx/fragment/app/FragmentContainerView;Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V
    .locals 19

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Lcom/penpencil/player_engagement/polls/utils/PollDataExtensionKt;->isPollClosedOrEnded(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->isVote()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    .line 20
    .line 21
    const/16 v7, 0xc

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;-><init>(ZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setPollInFocus(Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->isSingleMultiple()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v1, v0, :cond_1

    .line 43
    .line 44
    sget-object v0, Lj2r;->a:Lj2r;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    sget v3, Lp6x0;->singleMultipleQuestionFragment:I

    .line 50
    .line 51
    const/16 v8, 0x1e

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    move-object/from16 v1, p0

    .line 59
    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    invoke-static/range {v1 .. v9}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->loadActionsNavigationFull$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->isNumeric()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ne v1, v0, :cond_2

    .line 73
    .line 74
    sget v12, Lp6x0;->numericQuestionFragment:I

    .line 75
    .line 76
    const/16 v17, 0x1e

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    move-object/from16 v10, p0

    .line 86
    .line 87
    move-object/from16 v11, p1

    .line 88
    .line 89
    invoke-static/range {v10 .. v18}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->loadActionsNavigationFull$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    if-eqz p2, :cond_5

    .line 94
    .line 95
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->isVote()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ne v1, v0, :cond_5

    .line 100
    .line 101
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getHasPollEnded()Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getHasPollClose()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-static/range {p0 .. p0}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    :goto_0
    const/4 v14, 0x3

    .line 125
    const/4 v15, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    move-object/from16 v10, p0

    .line 129
    .line 130
    move-object/from16 v11, p1

    .line 131
    .line 132
    invoke-static/range {v10 .. v15}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->moveToPollLeaderboard$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void
.end method

.method public static synthetic w0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)Landroidx/navigation/fragment/NavHostFragment;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->navHost_delegate$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "pollAnalyticsEvents"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getPollNavController()Ldlj0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getNavHost()Landroidx/navigation/fragment/NavHostFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/navigation/fragment/a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    return-object v0
.end method

.method public bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final handlePollSelectionFromRecordedList(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pollId"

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
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$d;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$d;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Ljava/lang/String;Lhap;)V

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

.method public final handleSkipFromRecordedPoll()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$e;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$e;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final logPollEvents(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V
    .locals 12
    .param p1    # Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pollData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isPollSeekTriggered(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getPlayerType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getPollStartTimeInMillis(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const/16 p1, 0x3e8

    .line 73
    .line 74
    int-to-long v8, p1

    .line 75
    div-long/2addr v6, v8

    .line 76
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    sget-object p1, Lxyj0;->a:Lxyj0;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    div-long/2addr v6, v8

    .line 94
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isAutoTriggered()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    const-string p1, "auto"

    .line 109
    .line 110
    :goto_0
    move-object v9, p1

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const-string p1, "manual"

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const-string v7, "poll_click"

    .line 124
    .line 125
    const-string v8, "video_player_page"

    .line 126
    .line 127
    invoke-virtual/range {v1 .. v11}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void
.end method

.method public final onRecordedPollsListClosed()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->closeRecordedPolls()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setPollAnalyticsEvents(Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic setViewBindingVariables(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lkd10;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->setViewBindingVariables(Lkd10;)V

    return-void
.end method

.method public setViewBindingVariables(Lkd10;)V
    .locals 4
    .param p1    # Lkd10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "batchId"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setBatchId(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    if-eqz p1, :cond_1

    const-string v2, "scheduleId"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setScheduleId(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    if-eqz p1, :cond_2

    const-string v2, "scheduleType"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setScheduleType(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    const-string v3, "isPollsFeedbackEnabled"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    invoke-virtual {v0, v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setPollsFeedbackEnabled(Z)V

    if-eqz p1, :cond_4

    .line 7
    const-string v0, "OpenLeaderboard"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->openLeaderboard:Z

    .line 8
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    if-eqz p1, :cond_5

    const-string v3, "isRecordedPollsEnable"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    goto :goto_5

    :cond_5
    move v3, v2

    :goto_5
    invoke-virtual {v0, v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setRecordedPollEnable(Z)V

    .line 9
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    if-eqz p1, :cond_6

    const-string v3, "isRecordedPollAutoTriggered"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    goto :goto_6

    :cond_6
    move v3, v2

    :goto_6
    invoke-virtual {v0, v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setAutoTriggered(Z)V

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    if-eqz p1, :cond_7

    const-string v3, "playerType"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_7
    move-object v3, v1

    :goto_7
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setPlayerType(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    if-eqz p1, :cond_8

    const-string v1, "batchType"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setBatchType(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    if-eqz p1, :cond_9

    const-string v1, "shouldOpenActivePoll"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :cond_9
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setShouldShowReopenedPoll(Z)V

    return-void
.end method

.method public bridge synthetic setViewModelBindingData(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lkd10;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->setViewModelBindingData(Lkd10;)V

    return-void
.end method

.method public setViewModelBindingData(Lkd10;)V
    .locals 9
    .param p1    # Lkd10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    move-result v0

    const-string v1, "fragmentNavHost"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isAutoTriggered()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getShouldShowReopenedPoll()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->loadRecordedPollsList(Lkd10;)V

    :goto_0
    move-object v3, p0

    goto :goto_3

    .line 5
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getShouldShowReopenedPoll()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    move-result-object v0

    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->logPollEvents(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V

    .line 8
    :cond_2
    iget-object v0, p1, Lkd10;->b:Landroidx/fragment/app/FragmentContainerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    move-result-object v1

    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    invoke-direct {p0, v0, v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->showPollScreen(Landroidx/fragment/app/FragmentContainerView;Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V

    goto :goto_0

    .line 9
    :cond_3
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->openLeaderboard:Z

    if-eqz v0, :cond_5

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v3, "pollId"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_4
    move-object v5, v2

    .line 11
    :goto_2
    iget-object v4, p1, Lkd10;->b:Landroidx/fragment/app/FragmentContainerView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->moveToPollLeaderboard$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    move-object v3, p0

    .line 12
    sget-object v0, Lj2r;->a:Lj2r;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lkd10;->b:Landroidx/fragment/app/FragmentContainerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->loadPollUi(Landroidx/fragment/app/FragmentContainerView;)V

    .line 14
    :goto_3
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_6

    new-instance v4, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$j;

    invoke-direct {v4, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$j;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Lkd10;Lhap;)V

    invoke-static {v0, v2, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    :cond_6
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v4, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$k;

    invoke-direct {v4, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$k;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Lkd10;Lhap;)V

    invoke-static {v0, v2, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 16
    :cond_7
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$l;

    invoke-direct {v4, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$l;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Lkd10;Lhap;)V

    invoke-static {v0, v2, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    :cond_8
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$m;

    invoke-direct {v4, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$m;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Lkd10;Lhap;)V

    invoke-static {v0, v2, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    :cond_9
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$n;

    invoke-direct {v4, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$n;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Lkd10;Lhap;)V

    invoke-static {v0, v2, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    :cond_a
    return-void
.end method
