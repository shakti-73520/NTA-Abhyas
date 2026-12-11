.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;
.super Lcom/penpencil/player_engagement/polls/ui/fragment/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/player_engagement/polls/ui/fragment/f<",
        "Lxw41;",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 k2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001lB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\u0007\u001a\u00020\u0006*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\t\u001a\u00020\u0006*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0013\u0010\n\u001a\u00020\u0006*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0017\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0014\u0010\u0010\u001a\u00020\u0006*\u00020\u0002H\u0082@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u001c\u001a\u00020\u00062\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u001eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0013\u0010#\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0008J\u0013\u0010$\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0008J\u0013\u0010%\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0008J\u0013\u0010&\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0008J\u0013\u0010\'\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0008J\u0013\u0010(\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0008J\u001f\u0010+\u001a\u00020\u001a2\u0006\u0010)\u001a\u00020\u00182\u0006\u0010*\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008-\u0010\u0005J\u000f\u0010.\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008.\u0010\u0005J\u0019\u00100\u001a\u00020\u00062\u0008\u0008\u0002\u0010/\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u00080\u00101J\u0013\u00102\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u00082\u0010\u0008J\u0013\u00103\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u00083\u0010\u0008J\u001b\u00105\u001a\u00020\u0006*\u00020\u00022\u0006\u00104\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00087\u0010\u0005J\u0017\u00109\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u00089\u00101J\u001b\u0010<\u001a\u00020\u00062\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010:H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008>\u0010\u0005J\u0017\u0010@\u001a\u00020\u00062\u0006\u0010?\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008B\u0010\u0005R\u0016\u0010D\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010G\u001a\u0004\u0018\u00010F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\"\u0010J\u001a\u00020I8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\"\u0010Q\u001a\u00020P8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR(\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u00060W8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R!\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010 R\u0018\u0010c\u001a\u0004\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010e\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u001b\u0010j\u001a\u00020\u00038TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008g\u0010_\u001a\u0004\u0008h\u0010i\u00a8\u0006m"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;",
        "Lxak1;",
        "Lxw41;",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
        "<init>",
        "()V",
        "",
        "setViewBindingVariables",
        "(Lxw41;)V",
        "setViewBindingData",
        "setViewModelBindingData",
        "",
        "rank",
        "",
        "getRank",
        "(Ljava/lang/Integer;)Ljava/lang/String;",
        "userDataResult",
        "(Lxw41;Lhap;)Ljava/lang/Object;",
        "Landroid/app/Activity;",
        "activity",
        "Ljava/io/File;",
        "getUserProfile",
        "(Landroid/app/Activity;Lhap;)Ljava/lang/Object;",
        "",
        "Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;",
        "list",
        "",
        "isNoStudentVoted",
        "setAnswerData",
        "(Ljava/util/List;Ljava/lang/Boolean;)V",
        "Lu020;",
        "createPerformerAdapter",
        "()Lu020;",
        "getRankBadgeId",
        "(I)I",
        "bindViewData",
        "updateUserResultColor",
        "showFailedUserUI",
        "showUserNotAttemptedUI",
        "hideBottomUI",
        "showUserLateParticipationUI",
        "old",
        "new",
        "samePlanItem",
        "(Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;)Z",
        "clearAllData",
        "clearResultData",
        "isStart",
        "shimmerView",
        "(Z)V",
        "handleFeedbackView",
        "handleTopPerformerInfoView",
        "infoText",
        "showInfoDialog",
        "(Lxw41;I)V",
        "sendLeaderboardClickEvent",
        "isPostPoll",
        "sendRatePollClicksEvent",
        "",
        "showLeaderboardAfter",
        "startShowLeaderboardJob",
        "(Ljava/lang/Long;)V",
        "openLeaderboard",
        "pollId",
        "openRatingFragment",
        "(Ljava/lang/String;)V",
        "closeRatingFragment",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
        "cPollResult",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;",
        "currentPollLeaderBoard",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;",
        "Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;",
        "pollAnalyticsEvents",
        "Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;",
        "getPollAnalyticsEvents",
        "()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;",
        "setPollAnalyticsEvents",
        "(Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;)V",
        "Lehr;",
        "dataStoreDefault",
        "Lehr;",
        "getDataStoreDefault",
        "()Lehr;",
        "setDataStoreDefault",
        "(Lehr;)V",
        "Lkotlin/Function0;",
        "closeBottomSheet",
        "Lkotlin/jvm/functions/Function0;",
        "getCloseBottomSheet",
        "()Lkotlin/jvm/functions/Function0;",
        "setCloseBottomSheet",
        "(Lkotlin/jvm/functions/Function0;)V",
        "performerAdapter$delegate",
        "Lkotlin/Lazy;",
        "getPerformerAdapter",
        "performerAdapter",
        "Lkotlinx/coroutines/i;",
        "showLeaderboardJob",
        "Lkotlinx/coroutines/i;",
        "isPollRatingSubmitted",
        "Z",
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

.field public static final Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_TIME_TO_SHOW_LEADERBOARD:J = 0xbb8L


# instance fields
.field private cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

.field public closeBottomSheet:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private currentPollLeaderBoard:Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public dataStoreDefault:Lehr;

.field private isPollRatingSubmitted:Z

.field private final performerAdapter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

.field private showLeaderboardJob:Lkotlinx/coroutines/i;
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
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lscs0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lscs0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->performerAdapter$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    const-class v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 18
    .line 19
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$j;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$j;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$k;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$k;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$l;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$l;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Landroidx/lifecycle/d0;

    .line 41
    .line 42
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->viewModel$delegate:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic A0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lxw41;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->handleTopPerformerInfoView$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lxw41;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)Lu020;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->performerAdapter_delegate$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)Lu020;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;Landroid/view/View;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->createPerformerAdapter$lambda$1(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;Landroid/view/View;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->showInfoDialog$lambda$4(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E0(Lg8x;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->showInfoDialog$lambda$0(Lg8x;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->setViewBindingData$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->handleFeedbackView$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H0(Lxw41;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->setViewBindingData$lambda$2(Lxw41;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I0(Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->createPerformerAdapter$lambda$0(Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;)I

    move-result p0

    return p0
.end method

.method public static synthetic J0(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Ldlj0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->openLeaderboard$lambda$0(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Ldlj0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->showInfoDialog$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic L0(Lg8x;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->showInfoDialog$lambda$1(Lg8x;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$bindViewData(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lxw41;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->bindViewData(Lxw41;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$closeRatingFragment(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->closeRatingFragment()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCPollResult$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPerformerAdapter(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)Lu020;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getPerformerAdapter()Lu020;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getUserProfile(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Landroid/app/Activity;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getUserProfile(Landroid/app/Activity;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$openLeaderboard(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->openLeaderboard()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$samePlanItem(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->samePlanItem(Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setAnswerData(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->setAnswerData(Ljava/util/List;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCPollResult$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentPollLeaderBoard$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->currentPollLeaderBoard:Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPollRatingSubmitted$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->isPollRatingSubmitted:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$shimmerView(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->shimmerView(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateUserResultColor(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lxw41;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->updateUserResultColor(Lxw41;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$userDataResult(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lxw41;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->userDataResult(Lxw41;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final bindViewData(Lxw41;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lxw41;->u:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->currentPollLeaderBoard:Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getRank()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v2

    .line 14
    :goto_0
    invoke-virtual {p0, v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getRank(Ljava/lang/Integer;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lxw41;->f:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->currentPollLeaderBoard:Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getCreatedBy()Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;->getFullName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v1, v2

    .line 43
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lxw41;->v:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->currentPollLeaderBoard:Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->timeTaken()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_2
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final clearAllData()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    const-string v1, "cross"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->notifyPollClose(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->clearResultData()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->hidePollUI(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final clearResultData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 18
    .line 19
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->clearAllDataPoll(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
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
    check-cast v0, Lxw41;

    .line 19
    .line 20
    iget-object v0, v0, Lxw41;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    const-string v1, "resultCl"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lxw41;

    .line 35
    .line 36
    iget-object v0, v0, Lxw41;->p:Landroidx/fragment/app/FragmentContainerView;

    .line 37
    .line 38
    const-string v1, "resultRatingFragmentContainer"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0xbb8

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->startShowLeaderboardJob(Ljava/lang/Long;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final createPerformerAdapter()Lu020;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu020<",
            "Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu020;

    .line 2
    .line 3
    new-instance v1, Lncs0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$c;

    .line 9
    .line 10
    const-string v7, "samePlanItem(Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;)Z"

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const-class v5, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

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
    new-instance v5, Lmxn;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v5, p0, v3}, Lmxn;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/16 v6, 0x3c

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct/range {v0 .. v6}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private static final createPerformerAdapter$lambda$0(Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;)I
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lo8x0;->item_polling_result_sheets:I

    .line 7
    .line 8
    return p0
.end method

.method private static final createPerformerAdapter$lambda$1(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;Landroid/view/View;I)Lkotlin/Unit;
    .locals 5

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
    move-object p3, p2

    .line 12
    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    sget v0, Lp6x0;->student_rank_img:I

    .line 15
    .line 16
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 21
    .line 22
    if-eqz v1, :cond_6

    .line 23
    .line 24
    sget v0, Lp6x0;->tv_count:I

    .line 25
    .line 26
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    sget v0, Lp6x0;->tv_name:I

    .line 35
    .line 36
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    sget v0, Lp6x0;->tv_time:I

    .line 45
    .line 46
    invoke-static {v0, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v4, :cond_6

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;->getRank()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string p2, ""

    .line 72
    .line 73
    :goto_0
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;->timeTaken()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;->isCurrentUser()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    sget v0, Le3x0;->rounded_corner_4_b2a9ff:I

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    sget v0, Le3x0;->rounded_corner_4_faf9ff:I

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;->getRank()Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const/4 p3, 0x0

    .line 128
    if-eqz p2, :cond_2

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move p2, p3

    .line 136
    :goto_2
    const/16 v0, 0x8

    .line 137
    .line 138
    if-lez p2, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;->getRank()Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-eqz p2, :cond_3

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    move p2, p3

    .line 152
    :goto_3
    const/4 v3, 0x4

    .line 153
    if-ge p2, v3, :cond_5

    .line 154
    .line 155
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;->getRank()Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    :cond_4
    invoke-direct {p0, p3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getRankBadgeId(I)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-virtual {v1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    invoke-virtual {v2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    new-instance p1, Ljava/lang/NullPointerException;

    .line 197
    .line 198
    const-string p2, "Missing required view with ID: "

    .line 199
    .line 200
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1
.end method

.method private final getPerformerAdapter()Lu020;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu020<",
            "Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->performerAdapter$delegate:Lkotlin/Lazy;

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

.method private final getUserProfile(Landroid/app/Activity;Lhap;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lhap<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$e;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$e;->e:I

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
    iput v1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$e;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$e;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$e;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$e;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$e;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$e;->b:Ljava/lang/String;

    .line 55
    .line 56
    check-cast p1, Lxhr;

    .line 57
    .line 58
    iget-object p1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$e;->a:Landroid/app/Activity;

    .line 59
    .line 60
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getDataStoreDefault()Lehr;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v2, Lumr;->a:Lumr;

    .line 72
    .line 73
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 74
    .line 75
    sget-object v2, Ltnt;->a:Lobs;

    .line 76
    .line 77
    sget-object v2, Lr8s;->b:Lr8s;

    .line 78
    .line 79
    new-instance v6, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$d;

    .line 80
    .line 81
    invoke-direct {v6, p2, v5}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$d;-><init>(Lxhr;Lhap;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$e;->a:Landroid/app/Activity;

    .line 85
    .line 86
    iput-object v5, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$e;->b:Ljava/lang/String;

    .line 87
    .line 88
    iput v4, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$e;->e:I

    .line 89
    .line 90
    invoke-static {v2, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v1, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 98
    .line 99
    iput-object v5, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$e;->a:Landroid/app/Activity;

    .line 100
    .line 101
    iput-object p2, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$e;->b:Ljava/lang/String;

    .line 102
    .line 103
    iput v3, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$e;->e:I

    .line 104
    .line 105
    invoke-static {p1, v0}, Lkwz;->f(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v1, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v1

    .line 112
    :cond_5
    move-object v7, p2

    .line 113
    move-object p2, p1

    .line 114
    move-object p1, v7

    .line 115
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p2, "/"

    .line 124
    .line 125
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p1, "_profile.png"

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p2, Ljava/io/File;

    .line 141
    .line 142
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object p2
.end method

.method private final handleFeedbackView(Lxw41;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lxw41;->j:Lumb0;

    .line 2
    .line 3
    iget-object v0, v0, Lumb0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    const-string v1, "root"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isPollsFeedbackEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lxw41;->j:Lumb0;

    .line 22
    .line 23
    iget-object p1, p1, Lumb0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 24
    .line 25
    new-instance v0, Lmcs0;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lmcs0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final handleFeedbackView$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "cPollResult"

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isPostPoll()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->sendRatePollClicksEvent(Z)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->openRatingFragment(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method private final handleTopPerformerInfoView(Lxw41;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lxw41;->t:Landroidx/appcompat/widget/AppCompatImageView;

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
    iget-object v0, p1, Lxw41;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    .line 14
    new-instance v1, Lxcs0;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lxcs0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lxw41;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final handleTopPerformerInfoView$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lxw41;Landroid/view/View;)V
    .locals 0

    .line 1
    sget p2, Lndx0;->live_participation_rules:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->showInfoDialog(Lxw41;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final hideBottomUI(Lxw41;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lxw41;->e:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lxw41;->x:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final openLeaderboard()V
    .locals 5

    .line 1
    const-string v0, "Error in poll navigation"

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
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getShouldClearAllDataOnNavigateToLeaderboard()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->clearResultData()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-string v4, "cPollResult"

    .line 22
    .line 23
    if-eqz v2, :cond_b

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    :cond_1
    sget-object v2, Lzx81;->a:Lzx81;

    .line 38
    .line 39
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_2
    invoke-virtual {v1, v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setDoNotAutomaticallyOpenLeaderForThisPollId(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 51
    .line 52
    if-eqz v2, :cond_a

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    :cond_3
    sget-object v2, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_4
    invoke-virtual {v1, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setSeeLeaderboardClickFlow(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->isPollRatingSubmitted:Z

    .line 76
    .line 77
    if-nez v1, :cond_7

    .line 78
    .line 79
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_8

    .line 94
    .line 95
    :cond_5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_0

    .line 102
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v3

    .line 106
    :cond_7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_8
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_9

    .line 121
    .line 122
    sget v2, Lp6x0;->sheetPollingResultFragment:I

    .line 123
    .line 124
    new-instance v3, Lvcs0;

    .line 125
    .line 126
    invoke-direct {v3, v1, p0}, Lvcs0;-><init>(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v2, v3}, Lcnt;->d(Lxak1;ILkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :catch_0
    move-exception v1

    .line 134
    goto :goto_1

    .line 135
    :catch_1
    move-exception v1

    .line 136
    goto :goto_2

    .line 137
    :catch_2
    move-exception v0

    .line 138
    goto :goto_3

    .line 139
    :cond_9
    sget v2, Lp6x0;->sheetPollingResultFragment:I

    .line 140
    .line 141
    new-instance v3, Lwcs0;

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-direct {v3, v4, v1, p0}, Lwcs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v2, v3}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :goto_1
    invoke-static {v0, v1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :goto_2
    invoke-static {v0, v1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :goto_3
    const-string v1, "Action cannot be found from the current destination."

    .line 160
    .line 161
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :goto_4
    return-void

    .line 165
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v3

    .line 169
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v3
.end method

.method private static final openLeaderboard$lambda$0(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Ldlj0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$navigateAndClearBackstackWhenDestinationIs"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isPostPoll()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const-string v0, "pollId"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheetDirections$ActionPollResultSheetToPollLeaderBoard;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheetDirections$ActionPollResultSheetToPollLeaderBoard;-><init>(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ldlj0;->e(Lcnj0;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "cPollResult"

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method private static final openLeaderboard$lambda$1(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Ldlj0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$navigateWhenDestinationIs"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isPostPoll()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const-string v0, "pollId"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheetDirections$ActionPollResultSheetToPollLeaderBoard;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheetDirections$ActionPollResultSheetToPollLeaderBoard;-><init>(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ldlj0;->e(Lcnj0;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "cPollResult"

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method private final openRatingFragment(Ljava/lang/String;)V
    .locals 10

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
    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setDoNotAutomaticallyOpenLeaderForThisPollId(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->showLeaderboardJob:Lkotlinx/coroutines/i;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v2}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lxw41;

    .line 23
    .line 24
    iget-object v0, v0, Lxw41;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    .line 26
    const-string v3, "resultCl"

    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ld8k1;->c(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lxw41;

    .line 39
    .line 40
    iget-object v0, v0, Lxw41;->p:Landroidx/fragment/app/FragmentContainerView;

    .line 41
    .line 42
    const-string v3, "resultRatingFragmentContainer"

    .line 43
    .line 44
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;->Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment$a;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {p0}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-object v6, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isPostPoll()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    new-instance v8, Lcom/penpencil/player_engagement/polls/contract/PollRatingData;

    .line 89
    .line 90
    const-string v9, "poll_result_page"

    .line 91
    .line 92
    invoke-direct {v8, p1, v6, v7, v9}, Lcom/penpencil/player_engagement/polls/contract/PollRatingData;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4, v5, v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment$a;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/player_engagement/polls/contract/PollRatingData;)Lcom/penpencil/player_engagement/polls/ui/fragment/PollRatingFragment;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v0}, Lxet;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget v3, Lp6x0;->result_rating_fragment_container:I

    .line 111
    .line 112
    invoke-virtual {v0, v3, p1, v2, v1}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Landroidx/fragment/app/l;->d(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/a;->n(ZZ)I

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    const-string p1, "cPollResult"

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v2
.end method

.method private static final performerAdapter_delegate$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)Lu020;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->createPerformerAdapter()Lu020;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final samePlanItem(Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method private final sendLeaderboardClickEvent()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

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
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isPostPoll()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string v0, "old"

    .line 43
    .line 44
    :goto_0
    move-object v7, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string v0, "live"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    const-string v5, "see_leaderboard"

    .line 50
    .line 51
    const-string v6, "poll_result_page"

    .line 52
    .line 53
    invoke-virtual/range {v2 .. v7}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->postPollClicks(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string v0, "cPollResult"

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v2, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollLeaderBoardCTAClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private final sendRatePollClicksEvent(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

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
    const-string v4, "poll_result_page"

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->postPollClicks(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final setAnswerData(Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_5

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lxw41;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p2, Lxw41;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lxw41;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget-object p2, p2, Lxw41;->A:Lcom/google/android/material/card/MaterialCardView;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lxw41;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object p2, p2, Lxw41;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lxw41;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    iget-object p2, p2, Lxw41;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lxw41;

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    iget-object p2, p2, Lxw41;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    .line 80
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_a

    .line 88
    .line 89
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$f;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {v0, p0, p1, v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$f;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Ljava/util/List;Lhap;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x3

    .line 96
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lxw41;

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    iget-object p1, p1, Lxw41;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lxw41;

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    iget-object p1, p1, Lxw41;->A:Lcom/google/android/material/card/MaterialCardView;

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lxw41;

    .line 131
    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    iget-object p1, p1, Lxw41;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :cond_8
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lxw41;

    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    iget-object p1, p1, Lxw41;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    :cond_9
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lxw41;

    .line 157
    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    iget-object p1, p1, Lxw41;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :cond_a
    return-void
.end method

.method private static final setViewBindingData$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->clearAllData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setViewBindingData$lambda$1(Lxw41;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxw41;->l:Landroidx/appcompat/widget/LinearLayoutCompat;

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

.method private static final setViewBindingData$lambda$2(Lxw41;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxw41;->l:Landroidx/appcompat/widget/LinearLayoutCompat;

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

.method private static final setViewBindingData$lambda$3(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->sendLeaderboardClickEvent()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_2
    :goto_1
    const-string v0, "see_leaderboard"

    .line 47
    .line 48
    const-string v2, "result_screen"

    .line 49
    .line 50
    invoke-virtual {p1, v1, v0, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->prepareSeeLeaderboardAnalytics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->openLeaderboard()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    const-string p0, "cPollResult"

    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1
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
    check-cast v0, Lxw41;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lxw41;->g:Landroidx/core/widget/NestedScrollView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v1

    .line 19
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lxw41;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, v0, Lxw41;->B:Lnnb0;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, v0, Lnnb0;->a:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/16 v1, 0x8

    .line 42
    .line 43
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lxw41;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    iget-object v0, v0, Lxw41;->B:Lnnb0;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iget-object v0, v0, Lnnb0;->c:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->startShimmer()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    .line 69
    .line 70
    .line 71
    :cond_5
    return-void
.end method

.method public static synthetic shimmerView$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->shimmerView(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final showFailedUserUI(Lxw41;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lxw41;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lxw41;->c:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget v3, Lndx0;->incorrect_answer:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lxw41;->e:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lxw41;->x:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lxw41;->r:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lxw41;->u:Landroid/widget/TextView;

    .line 40
    .line 41
    sget v1, Le3x0;->rounded_corner_4_e8b1b6:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lxw41;->w:Lcom/google/android/material/card/MaterialCardView;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Lozw0;->error_200:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget v1, Lozw0;->error_10:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final showInfoDialog(Lxw41;I)V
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
    new-instance v1, Ltcs0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p1, v2}, Ltcs0;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lj1g;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v2, p1, v3}, Lj1g;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lwxr0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lvxr0;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    new-instance v3, Lnov;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-direct {v3, p1}, Lnov;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Loov;

    .line 43
    .line 44
    invoke-direct {v6, p1}, Loov;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lucs0;

    .line 48
    .line 49
    invoke-direct {p1, p0, p2}, Lucs0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;I)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Lthl;

    .line 53
    .line 54
    const p2, 0x253f0a3d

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
    iget-object v0, p1, Lxw41;->l:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lxw41;->d:Landroidx/appcompat/widget/AppCompatTextView;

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

.method private static final showInfoDialog$lambda$4(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    invoke-virtual {p0, p3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->setCloseBottomSheet(Lkotlin/jvm/functions/Function0;)V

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

.method private final showUserLateParticipationUI(Lxw41;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lxw41;->e:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lxw41;->x:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lxw41;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 15
    .line 16
    sget v0, Lndx0;->result_not_calculated_late_participation:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final showUserNotAttemptedUI(Lxw41;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lxw41;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lxw41;->c:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget v3, Lndx0;->not_attempted:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lxw41;->e:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lxw41;->x:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lxw41;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 35
    .line 36
    sget v0, Lndx0;->did_not_attempt_poll:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final startShowLeaderboardJob(Ljava/lang/Long;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$m;

    .line 9
    .line 10
    invoke-direct {v2, p1, p0, v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$m;-><init>(Ljava/lang/Long;Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lhap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    iput-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->showLeaderboardJob:Lkotlinx/coroutines/i;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic startShowLeaderboardJob$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->startShowLeaderboardJob(Ljava/lang/Long;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final updateUserResultColor(Lxw41;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lxw41;->x:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 9
    .line 10
    const-string v1, "cPollResult"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_d

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->isPostPoll()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->showUserLateParticipationUI(Lxw41;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 26
    .line 27
    if-eqz v0, :cond_c

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getUserId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt;->getPollLeaderBoardList(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v3, v1

    .line 56
    check-cast v3, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;->isCurrentUser()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v1, v2

    .line 66
    :goto_0
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->hideBottomUI(Lxw41;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->currentPollLeaderBoard:Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getPollId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object v0, v2

    .line 82
    :goto_1
    if-nez v0, :cond_5

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->showUserNotAttemptedUI(Lxw41;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->currentPollLeaderBoard:Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getOptionId()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    move-object v0, v2

    .line 98
    :goto_2
    if-eqz v0, :cond_b

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->currentPollLeaderBoard:Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getRank()Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_3

    .line 116
    :cond_8
    move-object v0, v2

    .line 117
    :goto_3
    if-eqz v0, :cond_a

    .line 118
    .line 119
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->currentPollLeaderBoard:Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 120
    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getRank()Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-gtz v0, :cond_a

    .line 135
    .line 136
    iget-object v0, p1, Lxw41;->c:Landroid/widget/TextView;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->showFailedUserUI(Lxw41;)V

    .line 143
    .line 144
    .line 145
    :cond_a
    return-void

    .line 146
    :cond_b
    :goto_4
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->showUserNotAttemptedUI(Lxw41;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v2

    .line 154
    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v2
.end method

.method private final userDataResult(Lxw41;Lhap;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxw41;",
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
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lxw41;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {p2, v0, v0, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    invoke-static {p0, v0, p1, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->startShowLeaderboardJob$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

.method public static synthetic w0(Lxw41;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->setViewBindingData$lambda$1(Lxw41;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->setViewBindingData$lambda$3(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y0()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->showInfoDialog$lambda$3()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic z0(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Ldlj0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->openLeaderboard$lambda$1(Ljava/lang/String;Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Ldlj0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->closeBottomSheet:Lkotlin/jvm/functions/Function0;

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

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->dataStoreDefault:Lehr;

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
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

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

.method public final getRank(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getRankLimitTo()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, -0x1

    .line 21
    if-le v1, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getRankLimitTo()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-le v1, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getRankLimitTo()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const-string v0, "+"

    .line 46
    .line 47
    invoke-static {p1, v0}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    :goto_0
    const-string p1, "-"

    .line 62
    .line 63
    return-object p1
.end method

.method public getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    return-object v0
.end method

.method public bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    return-object v0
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
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->closeBottomSheet:Lkotlin/jvm/functions/Function0;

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
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->dataStoreDefault:Lehr;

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
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic setViewBindingData(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lxw41;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->setViewBindingData(Lxw41;)V

    return-void
.end method

.method public setViewBindingData(Lxw41;)V
    .locals 8
    .param p1    # Lxw41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    move-result-object v1

    .line 3
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    move-result-object v2

    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v7

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    move-result-object v6

    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getType()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v7

    .line 8
    :goto_1
    invoke-virtual/range {v1 .. v6}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollResultScreenLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getShowHeader()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 10
    iget-object v1, p1, Lxw41;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 11
    :cond_2
    iget-object v1, p1, Lxw41;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :goto_2
    iget-object v1, p1, Lxw41;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "resultCl"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ld8k1;->j(Landroid/view/View;)V

    .line 13
    iget-object v1, p1, Lxw41;->p:Landroidx/fragment/app/FragmentContainerView;

    const-string v3, "resultRatingFragmentContainer"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getCurrentPollState()Lp461;

    move-result-object v1

    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_RESULT_LEADERBOARD:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    if-eq v1, v3, :cond_3

    .line 15
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_FASTEST_FIVE:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setCurrentPollStateValue(Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;)V

    :cond_3
    const/4 v0, 0x1

    .line 16
    invoke-static {p0, v2, v0, v7}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->shimmerView$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;ZILjava/lang/Object;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->handleFeedbackView(Lxw41;)V

    .line 18
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->handleTopPerformerInfoView(Lxw41;)V

    .line 19
    iget-object v0, p1, Lxw41;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Locs0;

    invoke-direct {v1, p0}, Locs0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p1, Lxw41;->k:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lpcs0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lpcs0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, p1, Lxw41;->l:Landroidx/appcompat/widget/LinearLayoutCompat;

    new-instance v1, Lqcs0;

    invoke-direct {v1, p1, v2}, Lqcs0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v0, p1, Lxw41;->q:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lrcs0;

    invoke-direct {v1, p0}, Lrcs0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p1, Lxw41;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getPerformerAdapter()Lu020;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 24
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_4

    new-instance v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$g;

    invoke-direct {v2, p0, v7}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$g;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lhap;)V

    invoke-static {v0, v7, v7, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    :cond_4
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$h;

    invoke-direct {v2, p0, p1, v7}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$h;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lxw41;Lhap;)V

    invoke-static {v0, v7, v7, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    :cond_5
    return-void
.end method

.method public bridge synthetic setViewBindingVariables(Li3k1;)V
    .locals 0

    .line 2
    check-cast p1, Lxw41;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->setViewBindingVariables(Lxw41;)V

    return-void
.end method

.method public setViewBindingVariables(Lxw41;)V
    .locals 1
    .param p1    # Lxw41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setViewModelBindingData(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lxw41;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->setViewModelBindingData(Lxw41;)V

    return-void
.end method

.method public setViewModelBindingData(Lxw41;)V
    .locals 3
    .param p1    # Lxw41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$i;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lxw41;Lhap;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    :cond_0
    return-void
.end method
