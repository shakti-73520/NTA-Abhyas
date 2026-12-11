.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;
.super Lcom/penpencil/player_engagement/polls/ui/fragment/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/player_engagement/polls/ui/fragment/c<",
        "Lvw41;",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 Y2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001ZB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\u0007\u001a\u00020\u0006*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\t\u001a\u00020\u0006*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0013\u0010\n\u001a\u00020\u0006*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0010\u0010\u000b\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u000f\u0010\u0014\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\u001a\u0010\u000cJ\u001a\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0082@\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ6\u0010$\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u000f2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\"\u001a\u00020\u000f2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\rH\u0082@\u00a2\u0006\u0004\u0008$\u0010%J!\u0010\'\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u000f2\u0008\u0010&\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010)\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008)\u0010*J \u0010,\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u00080\u0010\u000cJ\u0013\u00101\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u00081\u0010\u0008J\u000f\u00102\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00082\u0010\u0005J\u000f\u00103\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00083\u0010\u0005J\u000f\u00104\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00084\u0010\u0005J\u0019\u00106\u001a\u00020\u00062\u0008\u0008\u0002\u00105\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00086\u0010/R\u0016\u00108\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010:\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010<R\u0016\u0010\u0010\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010=R\u0016\u0010>\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010=R\"\u0010@\u001a\u00020?8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\"\u0010G\u001a\u00020F8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\"\u0010N\u001a\u00020M8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\u001b\u0010X\u001a\u00020\u00038TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\u00a8\u0006["
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;",
        "Lxak1;",
        "Lvw41;",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
        "<init>",
        "()V",
        "",
        "setViewBindingVariables",
        "(Lvw41;)V",
        "setViewBindingData",
        "setViewModelBindingData",
        "handleFeedbackView",
        "(Lhap;)Ljava/lang/Object;",
        "",
        "pollId",
        "",
        "isPostPoll",
        "addRatingFragment",
        "(Ljava/lang/String;Z)V",
        "closeRatingFragment",
        "shouldShowSelfPerformanceUi",
        "()Z",
        "Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;",
        "selfPerformanceData",
        "setSelfPerformanceData",
        "(Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;)V",
        "userResultCollect",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;",
        "pollUserData",
        "setUserResultData",
        "(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;Lhap;)Ljava/lang/Object;",
        "isCorrectAnswer",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;",
        "leader",
        "isAttempted",
        "userAnswer",
        "setAnswerData",
        "(ZLcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;ZLjava/lang/String;Lhap;)Ljava/lang/Object;",
        "isCorrect",
        "logPollAnswerShownIfNeeded",
        "(ZLjava/lang/Boolean;)V",
        "resolveShownAfter",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "isWrongAnswer",
        "setSuccessDescWithLotty",
        "(ZZLhap;)Ljava/lang/Object;",
        "lottyPlayView",
        "(Z)V",
        "loadResultLeaderBoard",
        "bindViewData",
        "navigateToResult",
        "navigateToLeaderboard",
        "clearResultData",
        "isStart",
        "shimmerView",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;",
        "cPollResult",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;",
        "userData",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;",
        "Ljava/lang/String;",
        "Z",
        "hasPollAnswerShownEventLogged",
        "Llt4;",
        "appSession",
        "Llt4;",
        "getAppSession",
        "()Llt4;",
        "setAppSession",
        "(Llt4;)V",
        "Lehr;",
        "dataStoreDefault",
        "Lehr;",
        "getDataStoreDefault",
        "()Lehr;",
        "setDataStoreDefault",
        "(Lehr;)V",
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

.field public static final Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SECONDS_TO_MILLI_SECONDS_FACTOR:J = 0x3e8L


# instance fields
.field public appSession:Llt4;

.field private cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

.field public dataStoreDefault:Lehr;

.field private hasPollAnswerShownEventLogged:Z

.field private isPostPoll:Z

.field public pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

.field private pollId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private userData:Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;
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
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzx81;->a:Lzx81;

    .line 7
    .line 8
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->pollId:Ljava/lang/String;

    .line 13
    .line 14
    const-class v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 15
    .line 16
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$k;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$k;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$l;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$l;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$m;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$m;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Landroidx/lifecycle/d0;

    .line 38
    .line 39
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->viewModel$delegate:Lkotlin/Lazy;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic A0(Lcom/airbnb/lottie/LottieAnimationView;Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lq3f0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->lottyPlayView$lambda$0$0(Lcom/airbnb/lottie/LottieAnimationView;Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lq3f0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->setViewBindingVariables$lambda$1(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C0(Ldlj0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->navigateToResult$lambda$0(Ldlj0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Ldlj0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->navigateToLeaderboard$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Ldlj0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$bindViewData(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lvw41;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->bindViewData(Lvw41;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$closeRatingFragment(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->closeRatingFragment()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleFeedbackView(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->handleFeedbackView(Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$loadResultLeaderBoard(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->loadResultLeaderBoard(Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setAnswerData(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;ZLcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;ZLjava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->setAnswerData(ZLcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;ZLjava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setCPollResult$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSelfPerformanceData(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->setSelfPerformanceData(Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setSuccessDescWithLotty(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;ZZLhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->setSuccessDescWithLotty(ZZLhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setUserResultData(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->setUserResultData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$userResultCollect(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->userResultCollect(Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final addRatingFragment(Ljava/lang/String;Z)V
    .locals 8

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
    check-cast v0, Lvw41;

    .line 12
    .line 13
    iget-object v0, v0, Lvw41;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lvw41;

    .line 23
    .line 24
    iget-object v0, v0, Lvw41;->h:Landroidx/fragment/app/FragmentContainerView;

    .line 25
    .line 26
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment$a;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {p0}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    new-instance v5, Lcom/penpencil/player_engagement/polls/contract/PollRatingData;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const-string v7, "poll_result_page"

    .line 62
    .line 63
    invoke-direct {v5, p1, p2, v6, v7}, Lcom/penpencil/player_engagement/polls/contract/PollRatingData;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3, v4, v5}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment$a;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/player_engagement/polls/contract/PollRatingData;)Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2, p2}, Lxet;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget v0, Lp6x0;->rating_fragment_container:I

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {p2, v0, p1, v2, v1}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v2}, Landroidx/fragment/app/l;->d(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1, v1}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final bindViewData(Lvw41;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lvw41;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    .line 3
    iget-object p1, p1, Lvw41;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    .line 5
    const-string v1, "txtAnswer"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lndx0;->correct_answer_poll:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "cPollResult"

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getCorrectAnswer()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v5, 0x1

    .line 24
    new-array v6, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    aput-object v2, v6, v7

    .line 28
    .line 29
    invoke-virtual {p0, v1, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getCorrectAnswer()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    sget v8, Lozw0;->success_500:I

    .line 46
    .line 47
    invoke-virtual {v6, v8}, Landroid/content/Context;->getColor(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v0, v1, v2, v6}, Lsnq;->a(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->isShowTotalVotePercentageLine()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    move v0, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/16 v0, 0x8

    .line 67
    .line 68
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    sget v0, Lndx0;->correctly_answered:I

    .line 72
    .line 73
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->totalCorrectVotePercentage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-array v2, v5, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v1, v2, v7

    .line 84
    .line 85
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v3

    .line 97
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v3

    .line 101
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v3

    .line 105
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v3
.end method

.method private final clearResultData()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->clearAllDataPoll(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->closeRecordedPolls()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v0, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getPlayerType()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const-string v7, "cross"

    .line 94
    .line 95
    const-string v8, "poll_result_page"

    .line 96
    .line 97
    invoke-virtual/range {v1 .. v11}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method private final closeRatingFragment()V
    .locals 2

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
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->V()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lvw41;

    .line 19
    .line 20
    iget-object v0, v0, Lvw41;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lvw41;

    .line 32
    .line 33
    iget-object v0, v0, Lvw41;->h:Landroidx/fragment/app/FragmentContainerView;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private final handleFeedbackView(Lhap;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object p1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->pollId:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->isPostPoll:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isPollsFeedbackEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const-string v0, "root"

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->pollId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->shouldShowFeedback()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lvw41;

    .line 57
    .line 58
    iget-object p1, p1, Lvw41;->f:Lumb0;

    .line 59
    .line 60
    iget-object p1, p1, Lumb0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lvw41;

    .line 74
    .line 75
    iget-object p1, p1, Lvw41;->f:Lumb0;

    .line 76
    .line 77
    iget-object p1, p1, Lumb0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method

.method private final loadResultLeaderBoard(Lhap;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$c;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$c;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$c;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$c;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$c;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->shouldShowSelfPerformanceUi()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getSelfPollResult()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    new-instance v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$d;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct {v2, p0, v4}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$d;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lhap;)V

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x3

    .line 77
    invoke-static {p1, v4, v4, v2, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 78
    .line 79
    .line 80
    :cond_3
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getShowFastestFiveScreen()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getShowPerformanceUi()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_6

    .line 101
    .line 102
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getDelayToShowTopFiveInSeconds()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    int-to-long v4, p1

    .line 111
    const-wide/16 v6, 0x3e8

    .line 112
    .line 113
    mul-long/2addr v4, v6

    .line 114
    iput v3, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$c;->c:I

    .line 115
    .line 116
    invoke-static {v4, v5, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v1, :cond_5

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->navigateToResult()V

    .line 124
    .line 125
    .line 126
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method

.method private final logPollAnswerShownIfNeeded(ZLjava/lang/Boolean;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->hasPollAnswerShownEventLogged:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->hasPollAnswerShownEventLogged:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getCorrectAnswer()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->userData:Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getOptionId()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_1
    move-object v10, v1

    .line 81
    invoke-direct {p0, v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->resolveShownAfter(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    move-object v6, v3

    .line 90
    move-object v8, p2

    .line 91
    invoke-virtual/range {v2 .. v12}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollAnswerShown(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    const-string p1, "cPollResult"

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :cond_3
    :goto_0
    return-void
.end method

.method private final lottyPlayView(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lvw41;

    .line 8
    .line 9
    iget-object p1, p1, Lvw41;->o:Lgx80;

    .line 10
    .line 11
    iget-object p1, p1, Lgx80;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lvw41;

    .line 19
    .line 20
    iget-object p1, p1, Lvw41;->o:Lgx80;

    .line 21
    .line 22
    iget-object p1, p1, Lgx80;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lmbs0;

    .line 31
    .line 32
    invoke-direct {v0, p1, p0}, Lmbs0;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "<this>"

    .line 36
    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "listener"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lgw40;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lgw40;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lc3f0;

    .line 51
    .line 52
    iget-object p1, p1, Lc3f0;->b:Lv4f0;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lb27;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final lottyPlayView$lambda$0$0(Lcom/airbnb/lottie/LottieAnimationView;Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lq3f0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lq3f0;->b:Lq3f0;

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance p2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$e;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, p1, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$e;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p0, v0, v0, p2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method

.method private final navigateToLeaderboard()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->clearAllDataPoll(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->showRecordedPollsListWithLeaderboard()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string v0, "cPollResult"

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    throw v0

    .line 58
    :cond_2
    :goto_0
    return-void

    .line 59
    :cond_3
    sget v0, Lp6x0;->numericAnswersFragment:I

    .line 60
    .line 61
    new-instance v1, Lnbs0;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lnbs0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0, v1}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final navigateToLeaderboard$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Ldlj0;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$navigateWhenDestinationIs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "pollId"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheetDirections$ActionPollResultSheetToPollLeaderBoard;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheetDirections$ActionPollResultSheetToPollLeaderBoard;-><init>(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ldlj0;->e(Lcnj0;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, "cPollResult"

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0
.end method

.method private final navigateToResult()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Lp6x0;->numericAnswersFragment:I

    .line 12
    .line 13
    new-instance v1, Lobs0;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lcnt;->d(Lxak1;ILkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget v0, Lp6x0;->numericAnswersFragment:I

    .line 23
    .line 24
    new-instance v1, Lpbs0;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final navigateToResult$lambda$0(Ldlj0;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$navigateAndClearBackstackWhenDestinationIs"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/navigation/ActionOnlyNavDirections;

    .line 7
    .line 8
    sget v1, Lp6x0;->goToPollResult:I

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroidx/navigation/ActionOnlyNavDirections;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ldlj0;->e(Lcnj0;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final navigateToResult$lambda$1(Ldlj0;)Lkotlin/Unit;
    .locals 11

    .line 1
    const-string v0, "$this$navigateWhenDestinationIs"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v4, Lp6x0;->numericAnswersFragment:I

    .line 7
    .line 8
    new-instance v1, Liqj0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, -0x1

    .line 15
    move v8, v7

    .line 16
    move v9, v7

    .line 17
    move v10, v7

    .line 18
    invoke-direct/range {v1 .. v10}, Liqj0;-><init>(ZZIZZIIII)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroidx/navigation/ActionOnlyNavDirections;

    .line 22
    .line 23
    sget v2, Lp6x0;->goToPollResult:I

    .line 24
    .line 25
    invoke-direct {v0, v2}, Landroidx/navigation/ActionOnlyNavDirections;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Ldlj0;->f(Lcnj0;Liqj0;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method private final resolveShownAfter(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isQuestionPollSubmitted(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getCurrentPollState()Lp461;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_SUBMITTED:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "timeout"

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    :goto_0
    const-string p1, "submit"

    .line 30
    .line 31
    return-object p1
.end method

.method private final setAnswerData(ZLcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;ZLjava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;",
            "Z",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lvw41;

    .line 6
    .line 7
    iget-object v0, v0, Lvw41;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget v2, Le3x0;->border_error_500:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget v2, Le3x0;->border_success_500:I

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    if-eqz p4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    :cond_1
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getOptionValueNumeric()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    if-nez p4, :cond_3

    .line 52
    .line 53
    :cond_2
    const-string p4, ""

    .line 54
    .line 55
    :cond_3
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lvw41;

    .line 60
    .line 61
    iget-object p2, p2, Lvw41;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 62
    .line 63
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lvw41;

    .line 77
    .line 78
    iget-object p2, p2, Lvw41;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    .line 80
    sget p4, Lndx0;->skipped_numeric:I

    .line 81
    .line 82
    invoke-virtual {p0, p4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lvw41;

    .line 94
    .line 95
    iget-object p2, p2, Lvw41;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    sget v0, Lozw0;->text_body_2:I

    .line 102
    .line 103
    invoke-virtual {p4, v0}, Landroid/content/Context;->getColor(I)I

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lvw41;

    .line 115
    .line 116
    iget-object p2, p2, Lvw41;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    sget v0, Le3x0;->border_body_text2:I

    .line 123
    .line 124
    invoke-virtual {p4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-virtual {p2, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    if-eqz p3, :cond_5

    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    const/4 p2, 0x0

    .line 139
    :goto_1
    invoke-direct {p0, p3, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->logPollAnswerShownIfNeeded(ZLjava/lang/Boolean;)V

    .line 140
    .line 141
    .line 142
    xor-int/lit8 p1, p1, 0x1

    .line 143
    .line 144
    invoke-direct {p0, p3, p1, p5}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->setSuccessDescWithLotty(ZZLhap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object p2, Llqp;->a:Llqp;

    .line 149
    .line 150
    if-ne p1, p2, :cond_6

    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1
.end method

.method public static synthetic setAnswerData$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;ZLcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;ZLjava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->setAnswerData(ZLcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;ZLjava/lang/String;Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final setSelfPerformanceData(Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->shouldShowSelfPerformanceUi()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lvw41;

    .line 13
    .line 14
    iget-object v0, v0, Lvw41;->j:Lynb0;

    .line 15
    .line 16
    iget-object v0, v0, Lynb0;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->userData:Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getUserQuestionRank()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v1, "-"

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lvw41;

    .line 41
    .line 42
    iget-object v0, v0, Lvw41;->j:Lynb0;

    .line 43
    .line 44
    iget-object v0, v0, Lynb0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;->getUserPollRank()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;->getTotalPollAttempted()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x1

    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-gt v0, v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lvw41;

    .line 70
    .line 71
    iget-object p1, p1, Lvw41;->j:Lynb0;

    .line 72
    .line 73
    iget-object p1, p1, Lynb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 74
    .line 75
    if-eqz p1, :cond_d

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;->getPrevRank()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lvw41;

    .line 93
    .line 94
    iget-object p1, p1, Lvw41;->j:Lynb0;

    .line 95
    .line 96
    iget-object p1, p1, Lynb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 97
    .line 98
    if-eqz p1, :cond_d

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_5
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lvw41;

    .line 110
    .line 111
    iget-object v0, v0, Lvw41;->j:Lynb0;

    .line 112
    .line 113
    iget-object v0, v0, Lynb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;->getPrevRank()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/SelfPollPerformanceResponse;->getRank()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    sub-int/2addr v0, p1

    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lvw41;

    .line 136
    .line 137
    iget-object p1, p1, Lvw41;->j:Lynb0;

    .line 138
    .line 139
    iget-object p1, p1, Lynb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 140
    .line 141
    if-eqz p1, :cond_d

    .line 142
    .line 143
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :cond_7
    if-lez v0, :cond_a

    .line 149
    .line 150
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lvw41;

    .line 155
    .line 156
    iget-object p1, p1, Lvw41;->j:Lynb0;

    .line 157
    .line 158
    iget-object p1, p1, Lynb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 159
    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    sget v2, Le3x0;->arrow_up_green:I

    .line 163
    .line 164
    invoke-virtual {p1, v2, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 165
    .line 166
    .line 167
    :cond_8
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lvw41;

    .line 172
    .line 173
    iget-object p1, p1, Lvw41;->j:Lynb0;

    .line 174
    .line 175
    iget-object p1, p1, Lynb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 176
    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    sget v2, Lndx0;->positive_number:I

    .line 180
    .line 181
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-array v1, v1, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object v0, v1, v3

    .line 188
    .line 189
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/c;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_d

    .line 201
    .line 202
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lvw41;

    .line 207
    .line 208
    iget-object v0, v0, Lvw41;->j:Lynb0;

    .line 209
    .line 210
    iget-object v0, v0, Lynb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 211
    .line 212
    if-eqz v0, :cond_d

    .line 213
    .line 214
    sget v1, Lozw0;->success_500:I

    .line 215
    .line 216
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_a
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lvw41;

    .line 229
    .line 230
    iget-object p1, p1, Lvw41;->j:Lynb0;

    .line 231
    .line 232
    iget-object p1, p1, Lynb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 233
    .line 234
    if-eqz p1, :cond_b

    .line 235
    .line 236
    sget v1, Le3x0;->arrow_down_red:I

    .line 237
    .line 238
    invoke-virtual {p1, v1, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 239
    .line 240
    .line 241
    :cond_b
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lvw41;

    .line 246
    .line 247
    iget-object p1, p1, Lvw41;->j:Lynb0;

    .line 248
    .line 249
    iget-object p1, p1, Lynb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 250
    .line 251
    if-eqz p1, :cond_c

    .line 252
    .line 253
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    :cond_c
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/c;->getContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-eqz p1, :cond_d

    .line 265
    .line 266
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lvw41;

    .line 271
    .line 272
    iget-object v0, v0, Lvw41;->j:Lynb0;

    .line 273
    .line 274
    iget-object v0, v0, Lynb0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 275
    .line 276
    if-eqz v0, :cond_d

    .line 277
    .line 278
    sget v1, Lozw0;->error_500:I

    .line 279
    .line 280
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 285
    .line 286
    .line 287
    :cond_d
    :goto_1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Lvw41;

    .line 292
    .line 293
    iget-object p1, p1, Lvw41;->j:Lynb0;

    .line 294
    .line 295
    iget-object p1, p1, Lynb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 296
    .line 297
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method private final setSuccessDescWithLotty(ZZLhap;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$f;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$f;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$f;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$f;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$f;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$f;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    iget-boolean p2, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$f;->b:Z

    .line 53
    .line 54
    iget-boolean p1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$f;->a:Z

    .line 55
    .line 56
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-boolean p1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$f;->a:Z

    .line 64
    .line 65
    iput-boolean p2, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$f;->b:Z

    .line 66
    .line 67
    iput v4, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$f;->e:I

    .line 68
    .line 69
    const-wide/16 v4, 0x32

    .line 70
    .line 71
    invoke-static {v4, v5, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-ne p3, v1, :cond_4

    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_4
    :goto_1
    const/4 p3, 0x0

    .line 80
    invoke-direct {p0, p3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->shimmerView(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lvw41;

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    iget-object v2, v2, Lvw41;->o:Lgx80;

    .line 92
    .line 93
    iget-object v2, v2, Lgx80;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    sget v5, Luxw0;->from_bottom_anim:I

    .line 102
    .line 103
    invoke-static {v4, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    const/4 v4, 0x0

    .line 109
    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lvw41;

    .line 117
    .line 118
    iget-object v2, v2, Lvw41;->o:Lgx80;

    .line 119
    .line 120
    iget-object v2, v2, Lgx80;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 121
    .line 122
    invoke-virtual {v2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    const/16 v2, 0x8

    .line 126
    .line 127
    if-eqz p1, :cond_c

    .line 128
    .line 129
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lvw41;

    .line 134
    .line 135
    iget-object p1, p1, Lvw41;->o:Lgx80;

    .line 136
    .line 137
    iget-object p1, p1, Lgx80;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 138
    .line 139
    if-nez p2, :cond_7

    .line 140
    .line 141
    move v0, p3

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    move v0, v2

    .line 144
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lvw41;

    .line 152
    .line 153
    iget-object p1, p1, Lvw41;->o:Lgx80;

    .line 154
    .line 155
    iget-object p1, p1, Lgx80;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 156
    .line 157
    if-nez p2, :cond_8

    .line 158
    .line 159
    move v0, p3

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    move v0, v2

    .line 162
    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lvw41;

    .line 170
    .line 171
    iget-object p1, p1, Lvw41;->o:Lgx80;

    .line 172
    .line 173
    iget-object p1, p1, Lgx80;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 174
    .line 175
    if-eqz p2, :cond_9

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    move p3, v2

    .line 179
    :goto_5
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lvw41;

    .line 187
    .line 188
    iget-object p1, p1, Lvw41;->o:Lgx80;

    .line 189
    .line 190
    iget-object p1, p1, Lgx80;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 191
    .line 192
    sget p3, Le3x0;->ic_thumbs_congratulation:I

    .line 193
    .line 194
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lvw41;

    .line 202
    .line 203
    iget-object p1, p1, Lvw41;->o:Lgx80;

    .line 204
    .line 205
    iget-object p1, p1, Lgx80;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 206
    .line 207
    if-eqz p2, :cond_a

    .line 208
    .line 209
    sget p3, Lndx0;->keep_going_answer_desc:I

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_a
    sget p3, Lndx0;->congratulation_answer_desc:I

    .line 213
    .line 214
    :goto_6
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    if-nez p2, :cond_b

    .line 222
    .line 223
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string p3, "requireActivity(...)"

    .line 228
    .line 229
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-array p3, v3, [J

    .line 233
    .line 234
    fill-array-data p3, :array_0

    .line 235
    .line 236
    .line 237
    invoke-static {p1, p3}, Lkw40;->c(Landroidx/fragment/app/FragmentActivity;[J)V

    .line 238
    .line 239
    .line 240
    :cond_b
    invoke-direct {p0, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->lottyPlayView(Z)V

    .line 241
    .line 242
    .line 243
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1

    .line 246
    :cond_c
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lvw41;

    .line 251
    .line 252
    iget-object v4, v4, Lvw41;->o:Lgx80;

    .line 253
    .line 254
    iget-object v4, v4, Lgx80;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 255
    .line 256
    invoke-virtual {v4, p3}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    check-cast p3, Lvw41;

    .line 264
    .line 265
    iget-object p3, p3, Lvw41;->o:Lgx80;

    .line 266
    .line 267
    iget-object p3, p3, Lgx80;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 268
    .line 269
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    check-cast p3, Lvw41;

    .line 277
    .line 278
    iget-object p3, p3, Lvw41;->o:Lgx80;

    .line 279
    .line 280
    iget-object p3, p3, Lgx80;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 281
    .line 282
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    check-cast p3, Lvw41;

    .line 290
    .line 291
    iget-object p3, p3, Lvw41;->o:Lgx80;

    .line 292
    .line 293
    iget-object p3, p3, Lgx80;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 294
    .line 295
    sget v2, Le3x0;->ic_poll_vote:I

    .line 296
    .line 297
    invoke-virtual {p3, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    check-cast p3, Lvw41;

    .line 305
    .line 306
    iget-object p3, p3, Lvw41;->o:Lgx80;

    .line 307
    .line 308
    iget-object p3, p3, Lgx80;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 309
    .line 310
    sget v2, Lndx0;->question_missed:I

    .line 311
    .line 312
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    iput-boolean p1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$f;->a:Z

    .line 320
    .line 321
    iput-boolean p2, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$f;->b:Z

    .line 322
    .line 323
    iput v3, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$f;->e:I

    .line 324
    .line 325
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->loadResultLeaderBoard(Lhap;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    if-ne p1, v1, :cond_d

    .line 330
    .line 331
    :goto_7
    return-object v1

    .line 332
    :cond_d
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    return-object p1

    .line 335
    :array_0
    .array-data 8
        0x0
        0x12c
    .end array-data
.end method

.method private final setUserResultData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;Lhap;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$g;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$g;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$g;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$g;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$g;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$g;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$g;->d:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x2

    .line 36
    const-string v5, "cPollResult"

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    if-eq v1, v8, :cond_4

    .line 44
    .line 45
    if-eq v1, v4, :cond_3

    .line 46
    .line 47
    if-eq v1, v3, :cond_2

    .line 48
    .line 49
    if-ne v1, v2, :cond_1

    .line 50
    .line 51
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_d

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget-object p1, v6, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$g;->a:Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 65
    .line 66
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v1, p0

    .line 70
    goto/16 :goto_a

    .line 71
    .line 72
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v1, p0

    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_4
    iget-object p1, v6, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$g;->a:Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 79
    .line 80
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getPollId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move-object p2, v9

    .line 96
    :goto_2
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 97
    .line 98
    if-eqz v1, :cond_1a

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_19

    .line 109
    .line 110
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->userData:Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 111
    .line 112
    if-nez p2, :cond_19

    .line 113
    .line 114
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->userData:Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    const/16 v1, 0x8

    .line 125
    .line 126
    if-eqz p2, :cond_8

    .line 127
    .line 128
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lvw41;

    .line 133
    .line 134
    iget-object p2, p2, Lvw41;->j:Lynb0;

    .line 135
    .line 136
    iget-object p2, p2, Lynb0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 137
    .line 138
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Lvw41;

    .line 146
    .line 147
    iget-object p2, p2, Lvw41;->i:Lhiy0;

    .line 148
    .line 149
    iget-object p2, p2, Lhiy0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 150
    .line 151
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->userData:Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 155
    .line 156
    if-eqz p2, :cond_7

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->isNotParticipate()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-ne p2, v8, :cond_7

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Lvw41;

    .line 170
    .line 171
    iget-object p2, p2, Lvw41;->i:Lhiy0;

    .line 172
    .line 173
    iget-object p2, p2, Lhiy0;->b:Landroid/widget/LinearLayout;

    .line 174
    .line 175
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iput-object p1, v6, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$g;->a:Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 179
    .line 180
    iput v8, v6, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$g;->d:I

    .line 181
    .line 182
    invoke-direct {p0, v6}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->handleFeedbackView(Lhap;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-ne p2, v0, :cond_9

    .line 187
    .line 188
    goto/16 :goto_c

    .line 189
    .line 190
    :cond_8
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Lvw41;

    .line 195
    .line 196
    iget-object p2, p2, Lvw41;->i:Lhiy0;

    .line 197
    .line 198
    iget-object p2, p2, Lhiy0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 199
    .line 200
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_12

    .line 212
    .line 213
    if-eqz p1, :cond_a

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getOptionId()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-eqz p2, :cond_a

    .line 220
    .line 221
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Ljava/lang/Integer;

    .line 226
    .line 227
    if-eqz p2, :cond_a

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    new-instance v1, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_a
    move-object v1, v9

    .line 240
    :goto_4
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 241
    .line 242
    if-eqz p2, :cond_11

    .line 243
    .line 244
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getCorrectAnswerValue()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    if-eqz v1, :cond_b

    .line 253
    .line 254
    if-eqz p2, :cond_b

    .line 255
    .line 256
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-eqz p2, :cond_b

    .line 261
    .line 262
    move v2, v8

    .line 263
    goto :goto_5

    .line 264
    :cond_b
    move v2, v7

    .line 265
    :goto_5
    if-eqz v1, :cond_c

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    :goto_6
    move-object v5, p2

    .line 276
    goto :goto_7

    .line 277
    :cond_c
    const-string p2, ""

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :goto_7
    if-eqz p1, :cond_d

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getOptionId()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    goto :goto_8

    .line 287
    :cond_d
    move-object p1, v9

    .line 288
    :goto_8
    if-eqz p1, :cond_e

    .line 289
    .line 290
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_f

    .line 295
    .line 296
    :cond_e
    move v7, v8

    .line 297
    :cond_f
    xor-int/lit8 p1, v7, 0x1

    .line 298
    .line 299
    iput-object v9, v6, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$g;->a:Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 300
    .line 301
    iput v4, v6, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$g;->d:I

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    move-object v1, p0

    .line 305
    move v4, p1

    .line 306
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->setAnswerData(ZLcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;ZLjava/lang/String;Lhap;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-ne p1, v0, :cond_10

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_10
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    return-object p1

    .line 316
    :cond_11
    move-object v1, p0

    .line 317
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v9

    .line 321
    :cond_12
    move-object v1, p0

    .line 322
    iget-object p2, v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->userData:Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getDataStoreDefault()Lehr;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iput-object p1, v6, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$g;->a:Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 329
    .line 330
    iput v3, v6, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$g;->d:I

    .line 331
    .line 332
    invoke-static {p2, v4, v6}, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt;->getCurrentUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;Lehr;Lhap;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    if-ne p2, v0, :cond_13

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_13
    :goto_a
    move-object v3, p2

    .line 340
    check-cast v3, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 341
    .line 342
    iget-object p2, v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 343
    .line 344
    if-eqz p2, :cond_18

    .line 345
    .line 346
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getCorrectAnswerValue()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getOptionValueNumeric()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    if-eqz p1, :cond_14

    .line 359
    .line 360
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getOptionId()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    goto :goto_b

    .line 365
    :cond_14
    move-object p1, v9

    .line 366
    :goto_b
    if-eqz p1, :cond_15

    .line 367
    .line 368
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-eqz p1, :cond_16

    .line 373
    .line 374
    :cond_15
    move v7, v8

    .line 375
    :cond_16
    xor-int/lit8 v4, v7, 0x1

    .line 376
    .line 377
    iput-object v9, v6, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$g;->a:Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 378
    .line 379
    iput v2, v6, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$g;->d:I

    .line 380
    .line 381
    const/16 v7, 0x8

    .line 382
    .line 383
    const/4 v8, 0x0

    .line 384
    const/4 v5, 0x0

    .line 385
    move v2, p2

    .line 386
    invoke-static/range {v1 .. v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->setAnswerData$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;ZLcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;ZLjava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    if-ne p1, v0, :cond_17

    .line 391
    .line 392
    :goto_c
    return-object v0

    .line 393
    :cond_17
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object p1

    .line 396
    :cond_18
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v9

    .line 400
    :cond_19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    return-object p1

    .line 403
    :cond_1a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v9
.end method

.method private static final setViewBindingData$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object p1, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getPlayerType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const-string v6, "rate_us"

    .line 56
    .line 57
    const-string v7, "poll_result_page"

    .line 58
    .line 59
    invoke-virtual/range {v0 .. v10}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->pollId:Ljava/lang/String;

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->isPostPoll:Z

    .line 65
    .line 66
    invoke-direct {p0, p1, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->addRatingFragment(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static final setViewBindingVariables$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    const-string v0, "cross"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->notifyPollClose(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->clearResultData()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {p1, p0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->hidePollUI(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final setViewBindingVariables$lambda$1(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const-string v12, "cPollResult"

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getPlayerType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object p1, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const-string v6, "see_leaderboard"

    .line 63
    .line 64
    const-string v7, "poll_result_page"

    .line 65
    .line 66
    invoke-virtual/range {v0 .. v10}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const-string v0, "result_screen"

    .line 78
    .line 79
    const-string v1, "see_leaderboard"

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p1, v2, v1, v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->logSeeLeaderboardFromRecordedData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v11

    .line 103
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p1, v2, v1, v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->prepareSeeLeaderboardAnalytics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->navigateToLeaderboard()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v11

    .line 126
    :cond_3
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v11
.end method

.method private static final setViewBindingVariables$lambda$2(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object p1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollLeaderBoardCTAClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "see_leaderboard"

    .line 53
    .line 54
    const-string v2, "result_screen"

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->prepareSeeLeaderboardAnalytics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->navigateToLeaderboard()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final shimmerView(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lvw41;

    .line 6
    .line 7
    iget-object v0, v0, Lvw41;->d:Landroidx/core/widget/NestedScrollView;

    .line 8
    .line 9
    const-string v1, "nestedScrollView"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lvw41;

    .line 28
    .line 29
    iget-object v0, v0, Lvw41;->p:Lmnb0;

    .line 30
    .line 31
    iget-object v0, v0, Lmnb0;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x8

    .line 39
    .line 40
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lvw41;

    .line 48
    .line 49
    iget-object v0, v0, Lvw41;->p:Lmnb0;

    .line 50
    .line 51
    iget-object v0, v0, Lmnb0;->b:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->startShimmer()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public static synthetic shimmerView$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->shimmerView(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final shouldShowSelfPerformanceUi()Z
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
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getShowPerformanceUi()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method private final userResultCollect(Lhap;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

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
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$n;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$n;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method

.method public static synthetic w0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->setViewBindingData$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->setViewBindingVariables$lambda$2(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y0(Ldlj0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->navigateToResult$lambda$1(Ldlj0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->setViewBindingVariables$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getAppSession()Llt4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->appSession:Llt4;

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

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->dataStoreDefault:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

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
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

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
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    return-object v0
.end method

.method public bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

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
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->appSession:Llt4;

    .line 7
    .line 8
    return-void
.end method

.method public final setDataStoreDefault(Lehr;)V
    .locals 1
    .param p1    # Lehr;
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
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->dataStoreDefault:Lehr;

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
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic setViewBindingData(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lvw41;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->setViewBindingData(Lvw41;)V

    return-void
.end method

.method public setViewBindingData(Lvw41;)V
    .locals 9
    .param p1    # Lvw41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setDoNotAutomaticallyOpenLeaderForThisPollId(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    move-result-object v2

    .line 4
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    move-result-object v1

    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v8

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    move-result-object v1

    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getType()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, v8

    .line 9
    :goto_1
    invoke-virtual/range {v2 .. v7}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollAnswerScreenLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v1

    const/4 v2, 0x3

    if-eqz v1, :cond_2

    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$h;

    invoke-direct {v3, p0, p1, v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$h;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lvw41;Lhap;)V

    invoke-static {v1, v8, v8, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    :cond_2
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$i;

    invoke-direct {v3, p0, v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$i;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lhap;)V

    invoke-static {v1, v8, v8, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 12
    :cond_3
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$j;

    invoke-direct {v3, p0, p1, v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet$j;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;Lvw41;Lhap;)V

    invoke-static {v1, v8, v8, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getShowHeader()Z

    move-result v1

    if-nez v1, :cond_5

    .line 14
    iget-object p1, p1, Lvw41;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 15
    :cond_5
    iget-object p1, p1, Lvw41;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :goto_2
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_RESULT:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setCurrentPollStateValue(Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;)V

    .line 17
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    move-result-object p1

    check-cast p1, Lvw41;

    iget-object p1, p1, Lvw41;->f:Lumb0;

    iget-object p1, p1, Lumb0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Lqbs0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqbs0;-><init>(Lq3k1;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic setViewBindingVariables(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lvw41;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->setViewBindingVariables(Lvw41;)V

    return-void
.end method

.method public setViewBindingVariables(Lvw41;)V
    .locals 3
    .param p1    # Lvw41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    invoke-static {p0, v2, v0, v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->shimmerView$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;ZILjava/lang/Object;)V

    .line 3
    iget-object v0, p1, Lvw41;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Ljbs0;

    invoke-direct {v1, p0}, Ljbs0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    move-result-object v0

    check-cast v0, Lvw41;

    iget-object v0, v0, Lvw41;->i:Lhiy0;

    iget-object v0, v0, Lhiy0;->c:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lkbs0;

    invoke-direct {v1, p0}, Lkbs0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p1, p1, Lvw41;->j:Lynb0;

    iget-object p1, p1, Lynb0;->e:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Llbs0;

    invoke-direct {v0, p0}, Llbs0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic setViewModelBindingData(Li3k1;)V
    .locals 0

    .line 2
    check-cast p1, Lvw41;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericAnswerSheet;->setViewModelBindingData(Lvw41;)V

    return-void
.end method

.method public setViewModelBindingData(Lvw41;)V
    .locals 1
    .param p1    # Lvw41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
