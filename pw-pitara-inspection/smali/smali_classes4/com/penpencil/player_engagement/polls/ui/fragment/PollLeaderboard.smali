.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;
.super Lcom/penpencil/player_engagement/polls/ui/fragment/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/player_engagement/polls/ui/fragment/b<",
        "Lsas0;",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u0000 l2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001mB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\u0007\u001a\u00020\u0006*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\t\u001a\u00020\u0006*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0013\u0010\n\u001a\u00020\u0006*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u0013\u0010\u0012\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u0013\u0010\u0013\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0008J\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u001b\u0010\u0017\u001a\u00020\u0006*\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0013\u0010\u0019\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0008J\u0013\u0010\u001a\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\u0013\u0010\u001b\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0008J\u001b\u0010\u001e\u001a\u00020\u0006*\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010#\u001a\u00020\u00062\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010&\u001a\u0008\u0012\u0004\u0012\u00020!0%H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010.\u001a\u00020-2\u0006\u0010+\u001a\u00020!2\u0006\u0010,\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u001b\u00101\u001a\u00020\u0006*\u00020\u00022\u0006\u00100\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00081\u00102J\u0017\u00105\u001a\u00020\u00062\u0006\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u00085\u00106J\u001f\u00108\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u00107\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010;\u001a\u00020-2\u0006\u0010:\u001a\u00020\u000e2\u0006\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010=\u001a\u00020\u00062\u0006\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u0008=\u00106J\u0017\u0010?\u001a\u00020\u00062\u0006\u0010>\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u001f\u0010C\u001a\u00020\u00062\u0006\u0010B\u001a\u00020A2\u0006\u0010>\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008E\u0010\u0005R\"\u0010G\u001a\u00020F8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR(\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00060M8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\"\u0010U\u001a\u00020T8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR!\u0010^\u001a\u0008\u0012\u0004\u0012\u00020!0%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010\'R\u0016\u0010`\u001a\u00020_8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010b\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010d\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010B\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010fR\u0016\u0010>\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010cR\u0016\u0010g\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010cR\u001b\u0010k\u001a\u00020\u00038TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u0010\\\u001a\u0004\u0008i\u0010j\u00a8\u0006n"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;",
        "Lxak1;",
        "Lsas0;",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
        "<init>",
        "()V",
        "",
        "setViewBindingVariables",
        "(Lsas0;)V",
        "setViewBindingData",
        "setViewModelBindingData",
        "Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;",
        "getLeaderboardType",
        "()Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;",
        "",
        "getInfoStringRes",
        "()I",
        "applyLeaderboardArgsToViewModel",
        "handleFeedbackView",
        "handleTopPerformerInfoView",
        "onOpenLeaderboardInfo",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState;",
        "state",
        "renderPollLeaderboardUiState",
        "(Lsas0;Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState;)V",
        "showLoader",
        "hidePollReport",
        "hideLoader",
        "Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;",
        "selfPollData",
        "updateSelfPollView",
        "(Lsas0;Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;)V",
        "",
        "Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;",
        "topPerformers",
        "updateTopPerformerView",
        "(Ljava/util/List;)V",
        "Lu020;",
        "createTopPerformerAdapter",
        "()Lu020;",
        "rank",
        "getRankBadgeId",
        "(I)I",
        "old",
        "new",
        "",
        "samePlanItem",
        "(Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;)Z",
        "infoText",
        "showInfoDialog",
        "(Lsas0;I)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "handleCurrentUserInfoInitialVisibility",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "totalPollsConducted",
        "showPollListResultHeader",
        "(Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;I)V",
        "position",
        "isItemVisible",
        "(ILandroidx/recyclerview/widget/RecyclerView;)Z",
        "handleCurrentUserInfoView",
        "isPostPoll",
        "sendRatePollClicksEvent",
        "(Z)V",
        "",
        "pollId",
        "addRatingFragment",
        "(Ljava/lang/String;Z)V",
        "closeRatingFragment",
        "Llt4;",
        "appSession",
        "Llt4;",
        "getAppSession",
        "()Llt4;",
        "setAppSession",
        "(Llt4;)V",
        "Lkotlin/Function0;",
        "closeBottomSheet",
        "Lkotlin/jvm/functions/Function0;",
        "getCloseBottomSheet",
        "()Lkotlin/jvm/functions/Function0;",
        "setCloseBottomSheet",
        "(Lkotlin/jvm/functions/Function0;)V",
        "Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;",
        "pollAnalyticsEvents",
        "Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;",
        "getPollAnalyticsEvents",
        "()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;",
        "setPollAnalyticsEvents",
        "(Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;)V",
        "topPerformerAdapter$delegate",
        "Lkotlin/Lazy;",
        "getTopPerformerAdapter",
        "topPerformerAdapter",
        "Landroid/view/View;",
        "currentUserInfoView",
        "Landroid/view/View;",
        "currentUserInfoViewVisible",
        "Z",
        "currentUserItemPosition",
        "I",
        "Ljava/lang/String;",
        "showPollRankHeader",
        "viewModel$delegate",
        "getViewModel",
        "()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
        "viewModel",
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

.field public static final CLOSE_ON_CROSS_ONLY:Ljava/lang/String; = "closeOnCrossOnly"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COMPACT_POLL_RESULT_HEADER_MAX_WIDTH:F

.field public static final Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IS_POST_POLL:Ljava/lang/String; = "isPostPoll"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_ALPHA:F = 1.0f

.field public static final MIN_ALPHA:F = 0.0f

.field public static final POLL_ID:Ljava/lang/String; = "pollId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final USER_ITEM_FADE_DURATION:J = 0x12cL


# instance fields
.field public appSession:Llt4;

.field public closeBottomSheet:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private currentUserInfoView:Landroid/view/View;

.field private currentUserInfoViewVisible:Z

.field private currentUserItemPosition:I

.field private isPostPoll:Z

.field public pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

.field private pollId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private showPollRankHeader:Z

.field private final topPerformerAdapter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$b;

    .line 7
    .line 8
    const/16 v0, 0x118

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->COMPACT_POLL_RESULT_HEADER_MAX_WIDTH:F

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfvn;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Lfvn;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->topPerformerAdapter$delegate:Lkotlin/Lazy;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserItemPosition:I

    .line 20
    .line 21
    sget-object v0, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->pollId:Ljava/lang/String;

    .line 28
    .line 29
    const-class v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 30
    .line 31
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$j;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$j;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$k;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$k;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$l;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$l;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Landroidx/lifecycle/d0;

    .line 53
    .line 54
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->viewModel$delegate:Lkotlin/Lazy;

    .line 58
    .line 59
    return-void
.end method

.method public static synthetic A0()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->showInfoDialog$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic B0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->setViewBindingData$lambda$4(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic C0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)Lu020;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->topPerformerAdapter_delegate$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)Lu020;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D0(Lsas0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->setViewBindingData$lambda$3(Lsas0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E0(Lg8x;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->showInfoDialog$lambda$0(Lg8x;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F0(ILcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;La9c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->showPollListResultHeader$lambda$0$0(ILcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;La9c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G0()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->showInfoDialog$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic H0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->showInfoDialog$lambda$4(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I0(Lsas0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->setViewBindingData$lambda$2(Lsas0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->handleTopPerformerInfoView$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;ILcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->showPollListResultHeader$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;ILcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L0(Lg8x;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->showInfoDialog$lambda$1(Lg8x;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->setViewBindingData$lambda$1(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$closeRatingFragment(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->closeRatingFragment()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)Lsas0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lsas0;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$getCurrentUserItemPosition$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserItemPosition:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getInfoStringRes(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getInfoStringRes()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getPollId$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->pollId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleCurrentUserInfoView(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->handleCurrentUserInfoView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isPostPoll$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->isPostPoll:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$renderPollLeaderboardUiState(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->renderPollLeaderboardUiState(Lsas0;Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$samePlanItem(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->samePlanItem(Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$showInfoDialog(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->showInfoDialog(Lsas0;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addRatingFragment(Ljava/lang/String;Z)V
    .locals 12

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollRatingUIOpened(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lsas0;

    .line 12
    .line 13
    iget-object v0, v0, Lsas0;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    const-string v2, "leaderboardCl"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lsas0;

    .line 28
    .line 29
    iget-object v0, v0, Lsas0;->f:Landroidx/fragment/app/FragmentContainerView;

    .line 30
    .line 31
    const-string v2, "leaderboardRatingFragmentContainer"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment$a;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {p0}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    new-instance v5, Lcom/penpencil/player_engagement/polls/contract/PollRatingData;

    .line 62
    .line 63
    const/4 v10, 0x4

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const-string v9, "leaderboard_page"

    .line 67
    .line 68
    move-object v6, p1

    .line 69
    move v7, p2

    .line 70
    invoke-direct/range {v5 .. v11}, Lcom/penpencil/player_engagement/polls/contract/PollRatingData;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3, v4, v5}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment$a;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/player_engagement/polls/contract/PollRatingData;)Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2, p2}, Lxet;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget v0, Lp6x0;->leaderboard_rating_fragment_container:I

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {p2, v0, p1, v2, v1}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v2}, Landroidx/fragment/app/l;->d(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v1, v1}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private final applyLeaderboardArgsToViewModel()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    const-string v1, "batchId"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v2

    .line 26
    :goto_0
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setBatchId(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    const-string v1, "scheduleId"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v1, v2

    .line 51
    :goto_1
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setScheduleId(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    const-string v1, "scheduleType"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move-object v1, v2

    .line 76
    :goto_2
    if-eqz v1, :cond_6

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setScheduleType(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    const-string v1, "playerType"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_7

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    move-object v1, v2

    .line 101
    :goto_3
    if-eqz v1, :cond_8

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setPlayerType(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    const-string v1, "batchType"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_9

    .line 123
    .line 124
    move-object v2, v1

    .line 125
    :cond_9
    if-eqz v2, :cond_a

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setBatchType(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    const-string v1, "isPollsFeedbackEnabled"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_b

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v2, v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setPollsFeedbackEnabled(Z)V

    .line 152
    .line 153
    .line 154
    :cond_b
    :goto_4
    return-void
.end method

.method private final closeRatingFragment()V
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollRatingUIOpened(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getChildFragmentManager(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->R()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->V()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lsas0;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lsas0;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    const-string v2, "leaderboardCl"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ld8k1;->j(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lsas0;->f:Landroidx/fragment/app/FragmentContainerView;

    .line 51
    .line 52
    const-string v1, "leaderboardRatingFragmentContainer"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private final createTopPerformerAdapter()Lu020;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu020<",
            "Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu020;

    .line 2
    .line 3
    new-instance v1, Lfas0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$c;

    .line 9
    .line 10
    const-string v7, "samePlanItem(Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;)Z"

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const-class v5, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;

    .line 15
    .line 16
    const-string v6, "samePlanItem"

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    move-object v7, v4

    .line 23
    new-instance v5, Lu9s0;

    .line 24
    .line 25
    invoke-direct {v5, p0}, Lu9s0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/16 v6, 0x3c

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct/range {v0 .. v6}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private static final createTopPerformerAdapter$lambda$0(Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;)I
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lo8x0;->item_poll_leaderboards:I

    .line 7
    .line 8
    return p0
.end method

.method private static final createTopPerformerAdapter$lambda$1(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;Landroid/view/View;I)Lkotlin/Unit;
    .locals 6

    .line 1
    const-string p3, "item"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "itemView"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lpy80;->a(Landroid/view/View;)Lpy80;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p3, p2, Lpy80;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    iget-object v0, p2, Lpy80;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 18
    .line 19
    iget-object v1, p2, Lpy80;->g:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;->getUserId()Lcom/penpencil/player_engagement/polls/domain/models/UserDetailsResponse;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/UserDetailsResponse;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getAppSession()Llt4;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget v3, Le3x0;->rounded_corner_4_b2a9ff:I

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    sget v2, Le3x0;->rounded_corner_4_d2ccff:I

    .line 61
    .line 62
    invoke-virtual {p3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {v1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget v3, Le3x0;->rounded_corner_4_faf9ff:I

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    sget v2, Le3x0;->rounded_corner_4_f8f8f8:I

    .line 88
    .line 89
    invoke-virtual {p3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {v1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;->getRank()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    const/4 v2, 0x0

    .line 101
    const/16 v3, 0x8

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    if-gt v4, p3, :cond_1

    .line 105
    .line 106
    const/4 v5, 0x4

    .line 107
    if-ge p3, v5, :cond_1

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;->getRank()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    invoke-direct {p0, p3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getRankBadgeId(I)I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    invoke-virtual {v0, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;->getUserPollRank()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object p3, p2, Lpy80;->f:Lcom/penpencil/core/ui/utils/NameTextView;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;->getUserId()Lcom/penpencil/player_engagement/polls/domain/models/UserDetailsResponse;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/UserDetailsResponse;->getUserFullName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object p3, p2, Lpy80;->e:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget v1, Lndx0;->correct_poll_count:I

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v1, "getString(...)"

    .line 166
    .line 167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;->getUserCorrectPollCount()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-array v5, v4, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v3, v5, v2

    .line 177
    .line 178
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v3, "format(...)"

    .line 187
    .line 188
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object p3, p2, Lpy80;->c:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    sget v0, Lndx0;->attempted_poll_count:I

    .line 201
    .line 202
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;->getUserPollAttempted()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-array v1, v4, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v0, v1, v2

    .line 216
    .line 217
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    iget-object p0, p2, Lpy80;->d:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;->getUserAvgTime()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p0
.end method

.method private final getInfoStringRes()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getLeaderboardType()Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;->AIR_LEADERBOARD:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget v0, Lndx0;->air_rank_info:I

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    sget-object v1, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;->ROOM_LEADERBOARD:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    sget v0, Lndx0;->air_class_rank_info:I

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    sget v0, Lndx0;->poll_logic_message:I

    .line 20
    .line 21
    return v0
.end method

.method private final getLeaderboardType()Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getLeaderboardType()Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private final getRankBadgeId(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    sget p1, Le3x0;->rank_third_badge:I

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    sget p1, Le3x0;->rank_third_badge:I

    .line 14
    .line 15
    return p1

    .line 16
    :cond_1
    sget p1, Le3x0;->rank_second_badge:I

    .line 17
    .line 18
    return p1

    .line 19
    :cond_2
    sget p1, Le3x0;->rank_first_badge:I

    .line 20
    .line 21
    return p1
.end method

.method private final getTopPerformerAdapter()Lu020;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu020<",
            "Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->topPerformerAdapter$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu020;

    .line 8
    .line 9
    return-object v0
.end method

.method private final handleCurrentUserInfoInitialVisibility(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->showPollRankHeader:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "currentUserInfoView"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput-boolean v4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserInfoViewVisible:Z

    .line 12
    .line 13
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserInfoView:Landroid/view/View;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v2

    .line 25
    :cond_1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserItemPosition:I

    .line 26
    .line 27
    invoke-direct {p0, v0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->isItemVisible(ILandroidx/recyclerview/widget/RecyclerView;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserInfoViewVisible:Z

    .line 35
    .line 36
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserInfoView:Landroid/view/View;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :cond_3
    iput-boolean v4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserInfoViewVisible:Z

    .line 49
    .line 50
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserInfoView:Landroid/view/View;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v2
.end method

.method private final handleCurrentUserInfoView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->showPollRankHeader:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "currentUserInfoView"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput-boolean v3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserInfoViewVisible:Z

    .line 12
    .line 13
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserInfoView:Landroid/view/View;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v5, 0x1

    .line 41
    sub-int/2addr v0, v5

    .line 42
    const/4 v6, -0x1

    .line 43
    invoke-virtual {p1, v0, v6, v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(IIZZ)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->H(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    :goto_0
    iget v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserItemPosition:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-wide/16 v7, 0x12c

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    const/high16 v9, 0x3f800000    # 1.0f

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iget v10, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserItemPosition:I

    .line 68
    .line 69
    if-lt v6, v10, :cond_5

    .line 70
    .line 71
    iget-boolean v6, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserInfoViewVisible:Z

    .line 72
    .line 73
    if-eqz v6, :cond_8

    .line 74
    .line 75
    iput-boolean v3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserInfoViewVisible:Z

    .line 76
    .line 77
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    .line 78
    .line 79
    invoke-direct {v3, v9, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserInfoView:Landroid/view/View;

    .line 89
    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    invoke-virtual {v6, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserInfoView:Landroid/view/View;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 103
    .line 104
    invoke-direct {v1, v0, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_5
    iget p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserItemPosition:I

    .line 126
    .line 127
    if-ge v6, p1, :cond_8

    .line 128
    .line 129
    iget-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserInfoViewVisible:Z

    .line 130
    .line 131
    if-nez p1, :cond_8

    .line 132
    .line 133
    iput-boolean v5, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserInfoViewVisible:Z

    .line 134
    .line 135
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserInfoView:Landroid/view/View;

    .line 136
    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 143
    .line 144
    invoke-direct {p1, v0, v9}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserInfoView:Landroid/view/View;

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v1

    .line 165
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_8
    return-void
.end method

.method private final handleFeedbackView(Lsas0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isPollsFeedbackEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "root"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->pollId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Lsas0;->j:Lumb0;

    .line 22
    .line 23
    iget-object v0, v0, Lumb0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p1, Lsas0;->j:Lumb0;

    .line 33
    .line 34
    iget-object v0, v0, Lumb0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p1, p1, Lsas0;->j:Lumb0;

    .line 43
    .line 44
    iget-object p1, p1, Lumb0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 45
    .line 46
    new-instance v0, Lt9s0;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lt9s0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final handleFeedbackView$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->isPostPoll:Z

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->sendRatePollClicksEvent(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->pollId:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->isPostPoll:Z

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->addRatingFragment(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final handleTopPerformerInfoView(Lsas0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lsas0;->p:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2
    .line 3
    const-string v1, "topPerformerInfo"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lsas0;->p:Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    .line 14
    new-instance v1, Lv9s0;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lv9s0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final handleTopPerformerInfoView$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;Landroid/view/View;)V
    .locals 0

    .line 1
    sget p2, Lndx0;->live_participation_rules:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->showInfoDialog(Lsas0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final hideLoader(Lsas0;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lsas0;->k:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final hidePollReport(Lsas0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lsas0;->c:Lpy80;

    .line 2
    .line 3
    iget-object v0, v0, Lpy80;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lsas0;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final isItemVisible(ILandroidx/recyclerview/widget/RecyclerView;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 6
    .line 7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$m;->v()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    sub-int/2addr v1, v2

    .line 22
    const/4 v3, -0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {p2, v1, v3, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(IIZZ)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView$m;->H(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    if-gt v0, p1, :cond_1

    .line 36
    .line 37
    if-gt p1, v3, :cond_1

    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    return v4
.end method

.method private final onOpenLeaderboardInfo()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getViewLifecycleOwner(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$d;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$d;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final renderPollLeaderboardUiState(Lsas0;Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$b;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$b;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    sget-object v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$d;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$d;

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    sget-object v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$a;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$a;

    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    sget-object v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$c;->a:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$c;

    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->hideLoader(Lsas0;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p1, Lsas0;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p1, Lsas0;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p1, Lsas0;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p1, Lsas0;->q:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Lsas0;->c:Lpy80;

    .line 62
    .line 63
    iget-object p2, p2, Lpy80;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    .line 65
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lsas0;->s:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    instance-of v0, p2, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$Rendered;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->hideLoader(Lsas0;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lsas0;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 82
    .line 83
    iget-object v3, p1, Lsas0;->c:Lpy80;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p1, Lsas0;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p1, Lsas0;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    check-cast p2, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$Rendered;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$Rendered;->getLeaderboard()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->updateTopPerformerView(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->showPollRankHeader:Z

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object p1, v3, Lpy80;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$Rendered;->getSelfPollData()Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$Rendered;->getTotalPollsConducted()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->showPollListResultHeader(Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    iget-object v0, p1, Lsas0;->q:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p1, Lsas0;->s:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v3, Lpy80;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$PollLeaderboardUiState$Rendered;->getSelfPollData()Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->updateSelfPollView(Lsas0;Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    new-instance p1, Ltok0;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_4
    :goto_0
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->hideLoader(Lsas0;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->hidePollReport(Lsas0;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p1, Lsas0;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 164
    .line 165
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p1, Lsas0;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 169
    .line 170
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p1, Lsas0;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 174
    .line 175
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p1, Lsas0;->q:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 179
    .line 180
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p1, Lsas0;->s:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 184
    .line 185
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :cond_5
    return-void
.end method

.method private final samePlanItem(Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private final sendRatePollClicksEvent(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string p1, "old"

    .line 24
    .line 25
    :goto_0
    move-object v5, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string p1, "live"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    const-string v3, "rate_us"

    .line 31
    .line 32
    const-string v4, "leaderboard_page"

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->postPollClicks(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final setViewBindingData$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v0, "closeOnCrossOnly"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->notifyStandaloneLeaderboardClosed()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object p0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 23
    .line 24
    const-string v0, "cross"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->notifyPollClose(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->hidePollUI(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final setViewBindingData$lambda$1(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getInfoStringRes()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->showInfoDialog(Lsas0;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final setViewBindingData$lambda$2(Lsas0;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsas0;->n:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final setViewBindingData$lambda$3(Lsas0;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsas0;->n:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final setViewBindingData$lambda$4(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p1, Lsas0;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const-string p2, "rcvTopPerformer"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->handleCurrentUserInfoInitialVisibility(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final showInfoDialog(Lsas0;I)V
    .locals 10

    .line 1
    invoke-static {p0}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lk8x;->d(Landroidx/fragment/app/Fragment;)Lg8x;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "requireContext(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ltxf;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p1, v2}, Ltxf;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ldas0;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, p1, v3}, Ldas0;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lwxr0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lvxr0;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    new-instance v3, Lanv;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-direct {v3, p1}, Lanv;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lbnv;

    .line 43
    .line 44
    invoke-direct {v6, p1}, Lbnv;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Leas0;

    .line 48
    .line 49
    invoke-direct {p1, p0, p2}, Leas0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;I)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Lthl;

    .line 53
    .line 54
    const p2, 0x1d94614e

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v8, p2, p1, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v9, 0x1ee

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static/range {v0 .. v9}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    iget-object v0, p1, Lsas0;->n:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lsas0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private static final showInfoDialog$lambda$0(Lg8x;)Lkotlin/Unit;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lg8x;->a()V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final showInfoDialog$lambda$1(Lg8x;)Lkotlin/Unit;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lg8x;->b()V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final showInfoDialog$lambda$2()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final showInfoDialog$lambda$3()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final showInfoDialog$lambda$4(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "close"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 p2, p5, 0x30

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/16 p2, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p2, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr p5, p2

    .line 27
    :cond_1
    and-int/lit16 p2, p5, 0x91

    .line 28
    .line 29
    const/16 v0, 0x90

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eq p2, v0, :cond_2

    .line 34
    .line 35
    move p2, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move p2, v1

    .line 38
    :goto_1
    and-int/2addr p5, v2

    .line 39
    invoke-interface {p4, p5, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    invoke-virtual {p0, p3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->setCloseBottomSheet(Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    invoke-static {p0, p4, p1, v1}, Ls9s0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 56
    .line 57
    .line 58
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0
.end method

.method private final showLoader(Lsas0;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lsas0;->k:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final showPollListResultHeader(Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lsas0;

    .line 6
    .line 7
    iget-object v0, v0, Lsas0;->q:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 8
    .line 9
    const-string v1, "topTenLl"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lsas0;

    .line 22
    .line 23
    iget-object v0, v0, Lsas0;->s:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lsas0;

    .line 34
    .line 35
    iget-object v0, v0, Lsas0;->s:Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 36
    .line 37
    new-instance v1, Lcas0;

    .line 38
    .line 39
    invoke-direct {v1, p0, p2, p1}, Lcas0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;ILcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lthl;

    .line 43
    .line 44
    const p2, -0x1facd233

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {p1, p2, v1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/penpencil/core/ui/compose/SafeComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final showPollListResultHeader$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;ILcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    .line 1
    and-int/lit8 v0, p4, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr p4, v2

    .line 11
    invoke-interface {p3, p4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getLeaderboardType()Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {p4, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance p4, Lbas0;

    .line 32
    .line 33
    invoke-direct {p4, p1, p2, p0}, Lbas0;-><init>(ILcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;)V

    .line 34
    .line 35
    .line 36
    const p0, -0x68a62cdd

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p4, p3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/16 v6, 0xc06

    .line 44
    .line 45
    const/4 v7, 0x6

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    move-object v5, p3

    .line 49
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v5, p3

    .line 54
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0
.end method

.method private static final showPollListResultHeader$lambda$0$0(ILcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;La9c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    .line 1
    const-string v1, "$this$BoxWithConstraints"

    .line 2
    .line 3
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v1, p5, 0x6

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    :goto_0
    or-int v1, p5, v1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move/from16 v1, p5

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v2, v1, 0x13

    .line 25
    .line 26
    const/16 v3, 0x12

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v2, v3, :cond_2

    .line 31
    .line 32
    move v2, v5

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v2, v4

    .line 35
    :goto_2
    and-int/2addr v1, v5

    .line 36
    invoke-interface {p4, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    invoke-interface {p3}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sget v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->COMPACT_POLL_RESULT_HEADER_MAX_WIDTH:F

    .line 49
    .line 50
    invoke-static {v0, v1}, Ltau;->d(FF)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-gez v0, :cond_3

    .line 55
    .line 56
    move v7, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v7, v4

    .line 59
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;->getTotalPollAttempted()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;->getCorrectAnswered()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;->getUserAvgTime()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;->getUserPollRank()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v0, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;->ROOM_LEADERBOARD:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    .line 76
    .line 77
    if-ne p2, v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;->getUserAirRank()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_4
    move-object v6, v0

    .line 84
    goto :goto_5

    .line 85
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;->getUserPollRank()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_4

    .line 90
    :goto_5
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    move v0, p0

    .line 93
    move-object v4, p2

    .line 94
    move-object v8, p4

    .line 95
    invoke-static/range {v0 .. v10}, Lebs0;->b(IIILjava/lang/String;Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_5
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 100
    .line 101
    .line 102
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0
.end method

.method private static final topPerformerAdapter_delegate$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)Lu020;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->createTopPerformerAdapter()Lu020;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final updateSelfPollView(Lsas0;Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lsas0;->c:Lpy80;

    .line 2
    .line 3
    iget-object p1, p1, Lsas0;->c:Lpy80;

    .line 4
    .line 5
    iget-object v0, v0, Lpy80;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Le3x0;->rounded_corner_4_b2a9ff:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;->getRank()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-gt v3, v0, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    if-ge v0, v4, :cond_0

    .line 32
    .line 33
    iget-object v0, p1, Lpy80;->g:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lpy80;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lpy80;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;->getRank()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-direct {p0, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getRankBadgeId(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p1, Lpy80;->g:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lpy80;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Lpy80;->g:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;->getUserPollRank()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lpy80;->g:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget v4, Le3x0;->rounded_corner_4_d2ccff:I

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v0, p1, Lpy80;->f:Lcom/penpencil/core/ui/utils/NameTextView;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getAppSession()Llt4;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v2}, Llt4;->f()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Lpy80;->e:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget v4, Lndx0;->correct_poll_count:I

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v4, "getString(...)"

    .line 117
    .line 118
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;->getUserCorrectPollCount()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    new-array v6, v3, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v5, v6, v1

    .line 128
    .line 129
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v5, "format(...)"

    .line 138
    .line 139
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p1, Lpy80;->c:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget v6, Lndx0;->attempted_poll_count:I

    .line 152
    .line 153
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;->getUserPollAttempted()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    new-array v6, v3, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v4, v6, v1

    .line 167
    .line 168
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p1, Lpy80;->d:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;->getUserAvgTime()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private final updateTopPerformerView(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getTopPerformerAdapter()Lu020;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;->getUserId()Lcom/penpencil/player_engagement/polls/domain/models/UserDetailsResponse;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/UserDetailsResponse;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getAppSession()Llt4;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, -0x1

    .line 52
    :goto_1
    iput v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserItemPosition:I

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic w0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->handleFeedbackView$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->createTopPerformerAdapter$lambda$0(Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;)I

    move-result p0

    return p0
.end method

.method public static synthetic y0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->setViewBindingData$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;Landroid/view/View;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->createTopPerformerAdapter$lambda$1(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lcom/penpencil/player_engagement/polls/domain/models/TopPollPerformerResponse;Landroid/view/View;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAppSession()Llt4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->appSession:Llt4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "appSession"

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

.method public final getCloseBottomSheet()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->closeBottomSheet:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "closeBottomSheet"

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

.method public final getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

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

.method public getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    return-object v0
.end method

.method public bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final setAppSession(Llt4;)V
    .locals 1
    .param p1    # Llt4;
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
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->appSession:Llt4;

    .line 7
    .line 8
    return-void
.end method

.method public final setCloseBottomSheet(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->closeBottomSheet:Lkotlin/jvm/functions/Function0;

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
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic setViewBindingData(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lsas0;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->setViewBindingData(Lsas0;)V

    return-void
.end method

.method public setViewBindingData(Lsas0;)V
    .locals 11
    .param p1    # Lsas0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "pollId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->pollId:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v3, "isPostPoll"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->isPostPoll:Z

    .line 4
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getLeaderboardType()Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    move-result-object v0

    .line 5
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->isPostPoll:Z

    if-nez v3, :cond_3

    sget-object v3, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;->AIR_LEADERBOARD:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    if-eq v0, v3, :cond_2

    sget-object v3, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;->ROOM_LEADERBOARD:Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;

    if-ne v0, v3, :cond_3

    :cond_2
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->showPollRankHeader:Z

    .line 7
    :cond_3
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    move-result-object v0

    check-cast v0, Lsas0;

    iget-object v0, v0, Lsas0;->c:Lpy80;

    iget-object v0, v0, Lpy80;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "itemRootLayout"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->currentUserInfoView:Landroid/view/View;

    .line 8
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    new-instance v3, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;-><init>(ZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setPollInFocus(Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;)V

    .line 9
    iget-object v0, p1, Lsas0;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p1, Lsas0;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, p1, Lsas0;->o:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "leaderboardCl"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 10
    iget-object v0, p1, Lsas0;->f:Landroidx/fragment/app/FragmentContainerView;

    const-string v5, "leaderboardRatingFragmentContainer"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->handleFeedbackView(Lsas0;)V

    .line 12
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->handleTopPerformerInfoView(Lsas0;)V

    .line 13
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->onOpenLeaderboardInfo()V

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    move-result-object v6

    .line 17
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    move-result-object v7

    .line 18
    invoke-virtual {v0, v5, v6, v7}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollLeaderboardScreenLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getShowHeader()Z

    move-result v5

    if-nez v5, :cond_4

    const/16 v2, 0x8

    .line 20
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 21
    :cond_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :goto_2
    sget-object v2, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_RESULT_LEADERBOARD:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setCurrentPollStateValue(Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;)V

    .line 23
    const-string v2, ""

    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setPollId(Ljava/lang/String;)V

    .line 24
    iget-object v0, p1, Lsas0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lw9s0;

    invoke-direct {v2, p0}, Lw9s0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getTopPerformerAdapter()Lu020;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 26
    iget-object v0, p1, Lsas0;->l:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lx9s0;

    invoke-direct {v2, p0, p1}, Lx9s0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v0, p1, Lsas0;->m:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Ly9s0;

    invoke-direct {v2, p1}, Ly9s0;-><init>(Lsas0;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v0, p1, Lsas0;->n:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance v2, Lz9s0;

    invoke-direct {v2, p1}, Lz9s0;-><init>(Lsas0;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    new-instance v0, Laas0;

    invoke-direct {v0, p0, p1}, Laas0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lsas0;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 30
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$e;

    invoke-direct {v0, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$e;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v0

    new-instance v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$f;

    invoke-direct {v2, p0, v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$f;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lhap;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$g;

    invoke-direct {v2, v1, p1, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$g;-><init>(Lhap;Lsas0;Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)V

    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    :cond_5
    return-void
.end method

.method public bridge synthetic setViewBindingVariables(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lsas0;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->setViewBindingVariables(Lsas0;)V

    return-void
.end method

.method public setViewBindingVariables(Lsas0;)V
    .locals 1
    .param p1    # Lsas0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->applyLeaderboardArgsToViewModel()V

    .line 3
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->showLoader(Lsas0;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->hidePollReport(Lsas0;)V

    return-void
.end method

.method public bridge synthetic setViewModelBindingData(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lsas0;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->setViewModelBindingData(Lsas0;)V

    return-void
.end method

.method public setViewModelBindingData(Lsas0;)V
    .locals 4
    .param p1    # Lsas0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->refreshLeaderboard()V

    .line 3
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$h;

    invoke-direct {v3, p0, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$h;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;Lhap;)V

    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 4
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$i;

    invoke-direct {v3, v2, p1, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard$i;-><init>(Lhap;Lsas0;Lcom/penpencil/player_engagement/polls/ui/fragment/PollLeaderboard;)V

    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    :cond_1
    return-void
.end method
