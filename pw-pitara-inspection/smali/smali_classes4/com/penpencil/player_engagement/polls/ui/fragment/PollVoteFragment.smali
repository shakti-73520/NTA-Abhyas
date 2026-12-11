.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;
.super Ll650;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll650<",
        "Lld10;",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 M2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001NB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\u0007\u001a\u00020\u0006*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\r\u001a\u00020\u0006*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J\u000f\u0010\u001b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u000f\u0010\u001c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J\u001f\u0010 \u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u0017\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008%\u0010&R\"\u0010(\u001a\u00020\'8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0018\u0010/\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00102\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00105\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\"\u00107\u001a\u00020\u000f8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010\u0012R\u0018\u0010=\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010?\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00106R\u0016\u0010@\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u00106R\"\u0010B\u001a\u00020A8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\u001b\u0010L\u001a\u00020\u00038TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010K\u00a8\u0006O"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;",
        "Lwak1;",
        "Lld10;",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
        "<init>",
        "()V",
        "",
        "setViewBindingVariables",
        "(Lld10;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "setViewModelBindingData",
        "onDestroyView",
        "",
        "type",
        "voteClick",
        "(Ljava/lang/String;)V",
        "",
        "optionId",
        "initVoteAPI",
        "(I)V",
        "submitStatus",
        "logPollSubmitEvent",
        "(Ljava/lang/String;I)V",
        "startAnim",
        "showUpVoteLayout",
        "showDownVoteLayout",
        "expiryDuration",
        "",
        "timeRemainingInSeconds",
        "startTimer",
        "(IJ)V",
        "pollVoteFinish",
        "Landroid/view/View;",
        "view",
        "setMarginToZero",
        "(Landroid/view/View;)V",
        "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
        "cPollData",
        "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
        "getCPollData",
        "()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
        "setCPollData",
        "(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V",
        "Landroid/os/CountDownTimer;",
        "countDownTimer",
        "Landroid/os/CountDownTimer;",
        "Ljava/util/Timer;",
        "timer",
        "Ljava/util/Timer;",
        "",
        "isUpVoteClick",
        "Z",
        "batchId",
        "Ljava/lang/String;",
        "getBatchId",
        "()Ljava/lang/String;",
        "setBatchId",
        "Landroidx/fragment/app/FragmentActivity;",
        "mActivity",
        "Landroidx/fragment/app/FragmentActivity;",
        "isSubmit",
        "isEndTime",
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

.field public static final Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public batchId:Ljava/lang/String;

.field public cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

.field private countDownTimer:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isEndTime:Z

.field private isSubmit:Z

.field private isUpVoteClick:Z

.field private mActivity:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

.field private timer:Ljava/util/Timer;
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
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ll650;-><init>(Lkotlin/jvm/functions/Function1;)V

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
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$f;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$f;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$g;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$g;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$h;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$h;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)V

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
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)Lld10;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lld10;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$isEndTime$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->isEndTime:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isSubmit$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->isSubmit:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$logPollSubmitEvent(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->logPollSubmitEvent(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$pollVoteFinish(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->pollVoteFinish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setEndTime$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->isEndTime:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startAnim(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->startAnim()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startTimer(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->startTimer(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initVoteAPI(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getCPollData()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v3, v3, [Ljava/lang/Integer;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v2, v3, v4

    .line 22
    .line 23
    invoke-static {v3}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setPollUpvoteV2(Ljava/lang/String;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x3

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$c;

    .line 39
    .line 40
    invoke-direct {v3, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$c;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;ILhap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$d;

    .line 53
    .line 54
    invoke-direct {v3, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$d;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;ILhap;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private final logPollSubmitEvent(Ljava/lang/String;I)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getCPollData()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getCPollData()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v6, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->Companion:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents$c;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getCPollData()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v6, "INTEGER"

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    invoke-static {v7, v6, v8}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    const-string v6, "free_text"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string v6, "mcq"

    .line 71
    .line 72
    :goto_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const/16 v13, 0x780

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    move-object/from16 v12, p1

    .line 84
    .line 85
    invoke-static/range {v0 .. v14}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollSubmit$default(Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final pollVoteFinish()V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getCPollData()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lzx81;->a:Lzx81;

    .line 14
    .line 15
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->clearAllDataPoll(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ll650;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget v2, Lndx0;->poll_over:I

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "getString(...)"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_ENDED:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setCurrentPollStateValue(Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/d;->dismiss()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final setMarginToZero(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static final setViewModelBindingData$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->isUpVoteClick:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "requireActivity(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [J

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkw40;->c(Landroidx/fragment/app/FragmentActivity;[J)V

    .line 20
    .line 21
    .line 22
    sget p1, Lndx0;->yes:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "getString(...)"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->voteClick(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 8
        0x0
        0x64
    .end array-data
.end method

.method private static final setViewModelBindingData$lambda$1(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->isUpVoteClick:Z

    .line 3
    .line 4
    sget p1, Lndx0;->no:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "getString(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->voteClick(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final showDownVoteLayout()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lld10;

    .line 6
    .line 7
    iget-object v0, v0, Lld10;->d:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const-string v1, "downVoteRl"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->setMarginToZero(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lld10;

    .line 22
    .line 23
    iget-object v0, v0, Lld10;->i:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lld10;

    .line 35
    .line 36
    iget-object v0, v0, Lld10;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lld10;

    .line 46
    .line 47
    iget-object v0, v0, Lld10;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final showUpVoteLayout()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lld10;

    .line 6
    .line 7
    iget-object v0, v0, Lld10;->d:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lld10;

    .line 19
    .line 20
    iget-object v0, v0, Lld10;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lld10;

    .line 30
    .line 31
    iget-object v0, v0, Lld10;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final startAnim()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lld10;

    .line 6
    .line 7
    iget-object v0, v0, Lld10;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lld10;

    .line 19
    .line 20
    iget-object v0, v0, Lld10;->e:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    const/16 v2, 0x3c

    .line 25
    .line 26
    const/16 v3, 0x50

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->isUpVoteClick:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->showUpVoteLayout()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->showDownVoteLayout()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lld10;

    .line 47
    .line 48
    iget-object v0, v0, Lld10;->e:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/high16 v1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Loes0;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Loes0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-wide/16 v1, 0x3e8

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static final startAnim$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Timer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->timer:Ljava/util/Timer;

    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$j;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$j;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final startTimer(IJ)V
    .locals 3

    .line 1
    new-instance v0, Lpry0;

    .line 2
    .line 3
    invoke-direct {v0}, Lpry0;-><init>()V

    .line 4
    .line 5
    .line 6
    long-to-int v1, p2

    .line 7
    iput v1, v0, Lpry0;->a:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lld10;

    .line 14
    .line 15
    iget-object v1, v1, Lld10;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 16
    .line 17
    iget v2, v0, Lpry0;->a:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lp3k1;->getBinding()Li3k1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lld10;

    .line 27
    .line 28
    iget-object v1, v1, Lld10;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x3e8

    .line 34
    .line 35
    int-to-long v1, p1

    .line 36
    mul-long/2addr p2, v1

    .line 37
    new-instance p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$k;

    .line 38
    .line 39
    invoke-direct {p1, p0, v0, p2, p3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$k;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;Lpry0;J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->countDownTimer:Landroid/os/CountDownTimer;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic v0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->setViewModelBindingData$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;Landroid/view/View;)V

    return-void
.end method

.method private final voteClick(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->isSubmit:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getCPollData()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollOptions()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/penpencil/player_engagement/polls/network/response/PollOption3;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/PollOption3;->getOptionDescription()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3, p1, v0}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/network/response/PollOption3;->getOptionId()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->initVoteAPI(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static synthetic w0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->setViewModelBindingData$lambda$1(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->startAnim$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)V

    return-void
.end method


# virtual methods
.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "batchId"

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

.method public final getCPollData()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "cPollData"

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
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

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
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    return-object v0
.end method

.method public bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x400

    .line 40
    .line 41
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->countDownTimer:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->timer:Ljava/util/Timer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/d;->onDestroyView()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setBatchId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->batchId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCPollData(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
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
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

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
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic setViewBindingVariables(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lld10;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->setViewBindingVariables(Lld10;)V

    return-void
.end method

.method public setViewBindingVariables(Lld10;)V
    .locals 3
    .param p1    # Lld10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    if-eqz p1, :cond_2

    const-string v2, "scheduleType"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setScheduleType(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 v0, 0x50

    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 7
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 8
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_6

    const/16 p1, 0x46

    .line 9
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 10
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_7
    return-void
.end method

.method public bridge synthetic setViewModelBindingData(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lld10;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->setViewModelBindingData(Lld10;)V

    return-void
.end method

.method public setViewModelBindingData(Lld10;)V
    .locals 18
    .param p1    # Lld10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "<this>"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    sget-object v2, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_STARTED:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    invoke-virtual {v1, v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setCurrentPollStateValue(Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;)V

    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    move-result-object v3

    .line 4
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    move-result-object v2

    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v9

    .line 5
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    move-result-object v7

    .line 8
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    move-result-object v1

    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getType()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, v9

    .line 9
    :goto_1
    invoke-virtual/range {v3 .. v8}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollQuestionScreenLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v1

    new-instance v10, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    const/16 v16, 0xc

    const/16 v17, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;-><init>(ZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v10}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setPollInFocus(Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;)V

    .line 11
    invoke-virtual {v0}, Lp3k1;->getBinding()Li3k1;

    move-result-object v1

    check-cast v1, Lld10;

    iget-object v1, v1, Lld10;->g:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lmes0;

    invoke-direct {v2, v0}, Lmes0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-virtual {v0}, Lp3k1;->getBinding()Li3k1;

    move-result-object v1

    check-cast v1, Lld10;

    iget-object v1, v1, Lld10;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lnes0;

    invoke-direct {v2, v0}, Lnes0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-virtual {v0}, Ljy6;->getViewLifecycleScope()Llxc0;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$e;

    invoke-direct {v2, v0, v9}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$e;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;Lhap;)V

    const/4 v3, 0x3

    invoke-static {v1, v9, v9, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    :cond_2
    return-void
.end method
