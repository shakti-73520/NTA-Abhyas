.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;
.super Lcom/penpencil/player_engagement/polls/ui/fragment/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/player_engagement/polls/ui/fragment/d<",
        "Lww41;",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0007\u0018\u0000 x2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001yB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\u0007\u001a\u00020\u0006*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0013\u0010\t\u001a\u00020\u0006*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u000f\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\u000f\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u000f\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u0014\u0010\u0013\u001a\u00020\u0006*\u00020\u0002H\u0082@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0017\u001a\u00020\u0006*\u00020\u00022\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J+\u0010\u001e\u001a\u00020\u0006*\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0013\u0010 \u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0008J\u000f\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0011\u0010$\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0005J\u000f\u0010*\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0005J\u000f\u0010+\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008+\u0010\u0005J\u001d\u0010-\u001a\u00020\u0006*\u00020\u00022\u0008\u0008\u0002\u0010,\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u0019\u0010/\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008/\u0010(J\u0018\u00100\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001cH\u0082@\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00082\u0010\u0005J\u000f\u00103\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00083\u0010\u0005J\u001d\u00106\u001a\u00020\u00062\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001904H\u0002\u00a2\u0006\u0004\u00086\u00107J\u001d\u00108\u001a\u00020\u00062\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001904H\u0002\u00a2\u0006\u0004\u00088\u00107J\u000f\u00109\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00089\u0010\u0005J\u001f\u0010<\u001a\u00020\u00062\u0006\u0010:\u001a\u00020!2\u0006\u0010;\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010@\u001a\u00020\u00062\u0006\u0010?\u001a\u00020>H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008B\u0010\u0005J\u000f\u0010C\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008C\u0010\u0005J#\u0010F\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u001c2\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008H\u0010\u0005J\u0013\u0010I\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008I\u0010\u0008J\u0013\u0010J\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008J\u0010\u0008J\u0013\u0010K\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008K\u0010\u0008J\u0017\u0010M\u001a\u00020\u00062\u0006\u0010L\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008M\u0010(J\u000f\u0010N\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008N\u0010\u0005R\u0016\u0010P\u001a\u00020O8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010S\u001a\u00020R8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0018\u0010U\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010X\u001a\u00020W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010Z\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010\\\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010[R\"\u0010^\u001a\u00020]8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR\"\u0010e\u001a\u00020d8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR\u001e\u0010k\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010m\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010[R\u0016\u0010n\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010[R\u0016\u0010o\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010[R\u0016\u0010p\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010[R\u0016\u0010q\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010[R\u0016\u0010r\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010[R\u001b\u0010w\u001a\u00020\u00038TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010v\u00a8\u0006z"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;",
        "Lxak1;",
        "Lww41;",
        "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
        "<init>",
        "()V",
        "",
        "setViewBindingVariables",
        "(Lww41;)V",
        "setViewModelBindingData",
        "Landroid/view/View;",
        "v",
        "submitPollAnswer",
        "(Landroid/view/View;)V",
        "onKeyboardDoneClick",
        "onPause",
        "onResume",
        "onDestroy",
        "checkResultDataAvailability",
        "checkUserDataSubmited",
        "(Lww41;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;",
        "pollUserData",
        "setSubmittedData",
        "(Lww41;Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V",
        "",
        "pollStatusTxt",
        "color",
        "",
        "timerValue",
        "setTextStatusTimer",
        "(Lww41;IILjava/lang/String;)V",
        "initialize",
        "",
        "isCurrentPollSubmitted",
        "()Z",
        "getSubmittedNumericAnswerText",
        "()Ljava/lang/String;",
        "value",
        "setNumericAnswerIfNeeded",
        "(Ljava/lang/String;)V",
        "restoreNumericAnswerUiIfNeeded",
        "restoreSubmitButtonStateIfNeeded",
        "clearNumericAnswerDraft",
        "isPw",
        "bindViewData",
        "(Lww41;Z)V",
        "updateSkipButtonAppearance",
        "setStatusData",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "startRecordedPollResultTimer",
        "startWaitResultTimer",
        "",
        "pollsIds",
        "handleRecordedPollSubmission",
        "(Ljava/util/List;)V",
        "handleLivePollSubmission",
        "submitAnswerStatus",
        "isEnabled",
        "buttonText",
        "updateButtonState",
        "(ZLjava/lang/String;)V",
        "Lcom/google/android/material/button/MaterialButton;",
        "btnSubmit",
        "handleButtonColorState",
        "(Lcom/google/android/material/button/MaterialButton;)V",
        "navigateToAnswer",
        "clearResultData",
        "submitStatus",
        "submittedAnswer",
        "sendPollSubmitEvent",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "sendAttemptFromStartClickEvent",
        "setAttemptFromStartButtonVisibility",
        "setupTimerMargins",
        "logPollShownAfterQuestionRendered",
        "loadStatus",
        "logPollShownEvent",
        "logPollTimeoutIfNeeded",
        "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
        "cPollData",
        "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;",
        "cPollResult",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;",
        "userData",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;",
        "Lcom/penpencil/player_engagement/polls/utils/PollingStatus;",
        "pollingStatus",
        "Lcom/penpencil/player_engagement/polls/utils/PollingStatus;",
        "isTimelessPoll",
        "Z",
        "isTimerPaused",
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
        "optionSubmitted",
        "Ljava/util/List;",
        "hasResultDataAvailable",
        "hasNavigatedToAnswer",
        "hasSessionUserSubmit",
        "hasTimerStarted",
        "hasPollTimeoutEventLogged",
        "isRestoringNumericAnswer",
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

.field public static final Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_LONG_VALUE:J = 0x0L

.field public static final DELAY_FOR_ATTEMPT_FROM_START_BUTTON:J = 0x3e8L

.field public static final DELAY_FOR_WAIT_FOR_RESULT_UI:J = 0x7d0L

.field public static final SECONDS_TO_MILLI_SECONDS_FACTOR:J = 0x3e8L


# instance fields
.field private cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

.field private cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

.field public dataStoreDefault:Lehr;

.field private hasNavigatedToAnswer:Z

.field private hasPollTimeoutEventLogged:Z

.field private hasResultDataAvailable:Z

.field private hasSessionUserSubmit:Z

.field private hasTimerStarted:Z

.field private isRestoringNumericAnswer:Z

.field private isTimelessPoll:Z

.field private isTimerPaused:Z

.field private optionSubmitted:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

.field private pollingStatus:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;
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
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 7
    .line 8
    const/16 v8, 0x3f

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->pollingStatus:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 21
    .line 22
    const-class v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 23
    .line 24
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$p;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$p;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$q;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$q;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$r;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$r;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Landroidx/lifecycle/d0;

    .line 46
    .line 47
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->viewModel$delegate:Lkotlin/Lazy;

    .line 51
    .line 52
    return-void
.end method

.method public static synthetic A0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->logPollShownAfterQuestionRendered$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)V

    return-void
.end method

.method public static synthetic B0(Ldlj0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->navigateToAnswer$lambda$0(Ldlj0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C0(Lww41;Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->initialize$lambda$2(Lww41;Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic access$checkResultDataAvailability(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->checkResultDataAvailability()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$checkUserDataSubmited(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->checkUserDataSubmited(Lww41;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$clearResultData(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->clearResultData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lww41;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lww41;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$getCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHasNavigatedToAnswer$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->hasNavigatedToAnswer:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getHasSessionUserSubmit$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->hasSessionUserSubmit:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getHasTimerStarted$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->hasTimerStarted:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getOptionSubmitted$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->optionSubmitted:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPollingStatus$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/utils/PollingStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->pollingStatus:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSubmittedNumericAnswerText(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getSubmittedNumericAnswerText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleButtonColorState(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->handleButtonColorState(Lcom/google/android/material/button/MaterialButton;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isCurrentPollSubmitted(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->isCurrentPollSubmitted()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isRestoringNumericAnswer$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->isRestoringNumericAnswer:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$logPollShownAfterQuestionRendered(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->logPollShownAfterQuestionRendered(Lww41;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$navigateToAnswer(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->navigateToAnswer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$restoreNumericAnswerUiIfNeeded(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->restoreNumericAnswerUiIfNeeded()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$sendPollSubmitEvent(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->sendPollSubmitEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setHasNavigatedToAnswer$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->hasNavigatedToAnswer:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setHasSessionUserSubmit$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->hasSessionUserSubmit:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setHasTimerStarted$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->hasTimerStarted:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setNumericAnswerIfNeeded(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->setNumericAnswerIfNeeded(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setOptionSubmitted$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->optionSubmitted:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPollingStatus$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lcom/penpencil/player_engagement/polls/utils/PollingStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->pollingStatus:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setStatusData(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->setStatusData(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setSubmittedData(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->setSubmittedData(Lww41;Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setTextStatusTimer(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->setTextStatusTimer(Lww41;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setTimelessPoll$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->isTimelessPoll:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$submitAnswerStatus(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->submitAnswerStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateButtonState(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->updateButtonState(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bindViewData(Lww41;Z)V
    .locals 5

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    iget-object p1, p1, Lww41;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    const-string p2, "txtAnswer"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget p2, Lndx0;->correct_answer_poll:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string v2, "cPollResult"

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getCorrectAnswer()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v3, 0x1

    .line 28
    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v0, v3, v4

    .line 32
    .line 33
    invoke-virtual {p0, p2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->getCorrectAnswer()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget v2, Lozw0;->success_500:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {p1, p2, v0, v1}, Lsnq;->a(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    return-void
.end method

.method public static synthetic bindViewData$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    and-int/2addr p3, p4

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move p2, p4

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->bindViewData(Lww41;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final checkResultDataAvailability()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getRecordedPollResultData(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->isResultGenerated()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_1
    iput-boolean v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->hasResultDataAvailable:Z

    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    const-string v0, "cPollData"

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    throw v0
.end method

.method private final checkUserDataSubmited(Lww41;Lhap;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww41;",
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
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p1, v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$c;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method

.method private final clearNumericAnswerDraft()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->clearDraftNumericAnswer(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v0, "cPollData"

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    throw v0

    .line 28
    :cond_1
    return-void
.end method

.method private final clearResultData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollResult:Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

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
    return-void
.end method

.method private final getSubmittedNumericAnswerText()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getSubmittedNumericAnswerText(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->optionSubmitted:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_1
    return-object v1

    .line 47
    :cond_2
    return-object v0

    .line 48
    :cond_3
    const-string v0, "cPollData"

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method private final handleButtonColorState(Lcom/google/android/material/button/MaterialButton;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lozw0;->button_primary:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setBackgroundColor(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lozw0;->button_primary_disabled:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final handleLivePollSubmission(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setPollUpvoteV2(Ljava/lang/String;Ljava/util/List;)V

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
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$d;

    .line 25
    .line 26
    invoke-direct {v3, p0, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$d;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lhap;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$e;

    .line 39
    .line 40
    invoke-direct {v3, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$e;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Ljava/util/List;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    const-string p1, "cPollData"

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v2
.end method

.method private final handleRecordedPollSubmission(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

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
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$f;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$f;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Ljava/util/List;Lhap;)V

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

.method private final initialize(Lww41;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->markPollLoadStarted()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v7

    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getType()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v6, v7

    .line 75
    :goto_1
    invoke-virtual/range {v1 .. v6}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollQuestionScreenLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->setupTimerMargins(Lww41;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setDoNotAutomaticallyOpenLeaderForThisPollId(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getShowHeader()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    iget-object v1, p1, Lww41;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 101
    .line 102
    const/16 v2, 0x8

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    iget-object v1, p1, Lww41;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :goto_2
    iget-object v1, p1, Lww41;->m:Lcom/penpencil/core/ui/rollingtextview/RollingTextView;

    .line 115
    .line 116
    iget-object v2, p1, Lww41;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 117
    .line 118
    iget-object v3, p1, Lww41;->e:Landroid/widget/EditText;

    .line 119
    .line 120
    const-wide/16 v4, 0x12c

    .line 121
    .line 122
    invoke-virtual {v1, v4, v5}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->setAnimationDuration(J)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p1, Lww41;->m:Lcom/penpencil/core/ui/rollingtextview/RollingTextView;

    .line 126
    .line 127
    const/16 v4, 0xa

    .line 128
    .line 129
    invoke-virtual {v1, v4}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->setLetterSpacingExtra(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lww41;

    .line 137
    .line 138
    iget-object v1, v1, Lww41;->c:Lcom/google/android/material/button/MaterialButton;

    .line 139
    .line 140
    const-string v4, "btnSubmit"

    .line 141
    .line 142
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Ld8k1;->j(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getAllowBackClickWhenPollIsRunning()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    const-string v0, "btnClose"

    .line 159
    .line 160
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Ld8k1;->j(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$h;

    .line 173
    .line 174
    invoke-direct {v1, p1, v7}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$h;-><init>(Lww41;Lhap;)V

    .line 175
    .line 176
    .line 177
    const/4 v4, 0x3

    .line 178
    invoke-static {v0, v7, v7, v1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 179
    .line 180
    .line 181
    :cond_4
    new-instance v0, Ltbs0;

    .line 182
    .line 183
    invoke-direct {v0, p0}, Ltbs0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p1, Lww41;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 190
    .line 191
    new-instance v1, Lubs0;

    .line 192
    .line 193
    invoke-direct {v1, p0, p1}, Lubs0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p1, Lww41;->f:Lcom/penpencil/core/ui/utils/keyboard/CustomNumericKeyboard;

    .line 200
    .line 201
    const-string v1, "edtAnswer"

    .line 202
    .line 203
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3}, Lcom/penpencil/core/ui/utils/keyboard/CustomNumericKeyboard;->a(Landroid/widget/EditText;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lvbs0;

    .line 210
    .line 211
    invoke-direct {v0, p0, p1}, Lvbs0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$g;

    .line 221
    .line 222
    invoke-direct {v0, p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$g;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method private static final initialize$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->showPollActive(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->clearResultData()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setShouldShowReopenedPoll(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->closeRecordedPolls()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->onPollUIClosed()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setShowRecordedPollsList(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getPlayerType()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const-string v7, "cross"

    .line 96
    .line 97
    invoke-virtual/range {v1 .. v7}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const-string p0, "cPollData"

    .line 102
    .line 103
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    throw p0

    .line 108
    :cond_1
    :goto_0
    sget-object p0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->hidePollUI(Z)V

    .line 111
    .line 112
    .line 113
    const-string p1, "cross"

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->notifyPollClose(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private static final initialize$lambda$1(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->sendAttemptFromStartClickEvent()V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 10
    .line 11
    const-string v0, "cPollData"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollStartTime()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-long v2, p2

    .line 27
    const-wide/16 v4, 0x3e8

    .line 28
    .line 29
    mul-long/2addr v2, v4

    .line 30
    :goto_0
    move-wide v7, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, v7, v8}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->navigateTimerToPollStart(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance p2, Ljava/util/Date;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollEndTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-direct {p2, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    const/4 v11, 0x4

    .line 64
    const/4 v12, 0x0

    .line 65
    const-wide/16 v9, 0x0

    .line 66
    .line 67
    invoke-static/range {v4 .. v12}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->startTimerJob$default(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;JJJILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->setAttemptFromStartButtonVisibility(Lww41;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lww41;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-static {p0, p1, p2, v0, v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->bindViewData$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;ZILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1
.end method

.method private static final initialize$lambda$2(Lww41;Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lww41;->e:Landroid/widget/EditText;

    .line 4
    .line 5
    sget p2, Le3x0;->bg_rounded_6_5a4bda:I

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lww41;->e:Landroid/widget/EditText;

    .line 12
    .line 13
    sget p2, Le3x0;->bg_rounded_6_d1d5db:I

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p0, p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->pollingStatus:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->getAnswerSubmit()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    iget-object p0, p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->pollingStatus:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->getWaitResult()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    iget-object p0, p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->pollingStatus:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->getShowingResult()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lww41;

    .line 49
    .line 50
    iget-object p0, p0, Lww41;->f:Lcom/penpencil/core/ui/utils/keyboard/CustomNumericKeyboard;

    .line 51
    .line 52
    const-string p1, "keyBoardContainer"

    .line 53
    .line 54
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->onKeyboardDoneClick()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method private final isCurrentPollSubmitted()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isQuestionPollSubmitted(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const-string v0, "cPollData"

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    throw v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method private final logPollShownAfterQuestionRendered(Lww41;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p1, Lww41;->p:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 7
    .line 8
    new-instance v0, Lybs0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lybs0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final logPollShownAfterQuestionRendered$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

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
    const-string v0, "success"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->logPollShownEvent(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final logPollShownEvent(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->markPollSessionOpened()V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->shouldLogFinalPollShown(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const-string v5, "cPollData"

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->resolvePollLoadTimeMs()Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    sget-object v8, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->Companion:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents$c;

    .line 77
    .line 78
    iget-object v9, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 79
    .line 80
    if-eqz v9, :cond_4

    .line 81
    .line 82
    invoke-virtual {v9}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getType()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v9}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents$c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iget-object v8, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 94
    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->expiryDuration()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v5, 0x1

    .line 102
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    move-object v2, v0

    .line 111
    move-object v5, v6

    .line 112
    move-object v6, p1

    .line 113
    invoke-virtual/range {v1 .. v10}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollShown(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v2

    .line 121
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v2

    .line 125
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v2
.end method

.method private final logPollTimeoutIfNeeded()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->hasPollTimeoutEventLogged:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->isTimelessPoll:Z

    .line 12
    .line 13
    if-nez v1, :cond_9

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->expiryDuration()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->hasTimerStarted:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_2
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->isCurrentPollSubmitted()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_9

    .line 34
    .line 35
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->pollingStatus:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->getAnswerSubmit()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_9

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->hasSessionUserSubmit:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_3
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->hasPollTimeoutEventLogged:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lww41;

    .line 57
    .line 58
    iget-object v1, v1, Lww41;->e:Landroid/widget/EditText;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 89
    .line 90
    const-string v6, "cPollData"

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    if-eqz v3, :cond_8

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v8, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 100
    .line 101
    if-eqz v8, :cond_7

    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v9}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-lez v10, :cond_4

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const/4 v0, 0x0

    .line 123
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-lez v10, :cond_5

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-object v1, v7

    .line 131
    :goto_1
    iget-object v10, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 132
    .line 133
    if-eqz v10, :cond_6

    .line 134
    .line 135
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->expiryDuration()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    move-object v6, v8

    .line 148
    move-object v7, v9

    .line 149
    move-object v8, v0

    .line 150
    move-object v9, v1

    .line 151
    invoke-virtual/range {v2 .. v10}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollTimeout(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v7

    .line 159
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v7

    .line 163
    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v7

    .line 167
    :cond_9
    :goto_2
    return-void
.end method

.method private final navigateToAnswer()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->hasNavigatedToAnswer:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->hasNavigatedToAnswer:Z

    .line 8
    .line 9
    sget v0, Lp6x0;->numericQuestionFragment:I

    .line 10
    .line 11
    new-instance v1, Lvyf;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Lvyf;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final navigateToAnswer$lambda$0(Ldlj0;)Lkotlin/Unit;
    .locals 11

    .line 1
    const-string v0, "$this$navigateWhenDestinationIs"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v4, Lp6x0;->numericQuestionFragment:I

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
    sget v2, Lp6x0;->action_question_to_answer:I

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

.method private final restoreNumericAnswerUiIfNeeded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->isCurrentPollSubmitted()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getSubmittedNumericAnswerText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->setNumericAnswerIfNeeded(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->restoreSubmitButtonStateIfNeeded()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 30
    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getDraftNumericAnswer(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->setNumericAnswerIfNeeded(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lww41;

    .line 51
    .line 52
    iget-object v1, v1, Lww41;->c:Lcom/google/android/material/button/MaterialButton;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-lez v0, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v0, 0x0

    .line 63
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lww41;

    .line 71
    .line 72
    iget-object v0, v0, Lww41;->c:Lcom/google/android/material/button/MaterialButton;

    .line 73
    .line 74
    const-string v1, "btnSubmit"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->handleButtonColorState(Lcom/google/android/material/button/MaterialButton;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    return-void

    .line 83
    :cond_5
    const-string v0, "cPollData"

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    throw v0
.end method

.method private final restoreSubmitButtonStateIfNeeded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->isCurrentPollSubmitted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->hasSessionUserSubmit:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->pollingStatus:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->getAnswerSubmit()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->pollingStatus:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->setSubmitAnswer(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lww41;

    .line 33
    .line 34
    iget-object v0, v0, Lww41;->e:Landroid/widget/EditText;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lww41;

    .line 45
    .line 46
    iget-object v0, v0, Lww41;->e:Landroid/widget/EditText;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-static {p0}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    sget v0, Lndx0;->ans_submit:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-static {p0}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    sget v0, Lndx0;->submit_answer:I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->pollingStatus:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->getButtonText()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v1, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->updateButtonState(ZLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_1
    return-void
.end method

.method private final sendAttemptFromStartClickEvent()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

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
    const-string v4, "poll_page"

    .line 22
    .line 23
    const-string v5, "old"

    .line 24
    .line 25
    const-string v3, "start_from_begining"

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->postPollClicks(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final sendPollSubmitEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lww41;

    .line 15
    .line 16
    iget-object v1, v1, Lww41;->e:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object/from16 v1, p2

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-lez v2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v1, v3

    .line 38
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v2, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 59
    .line 60
    const-string v5, "cPollData"

    .line 61
    .line 62
    if-eqz v2, :cond_7

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v8, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 69
    .line 70
    if-eqz v8, :cond_6

    .line 71
    .line 72
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v9}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    sget-object v10, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->Companion:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents$c;

    .line 85
    .line 86
    iget-object v11, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 87
    .line 88
    if-eqz v11, :cond_5

    .line 89
    .line 90
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getType()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v10, "INTEGER"

    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    invoke-static {v5, v10, v11}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    const-string v5, "free_text"

    .line 107
    .line 108
    :goto_2
    move-object v10, v5

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const-string v5, "mcq"

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :goto_3
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/text/d;->g(Ljava/lang/String;)Ljava/lang/Double;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :cond_4
    move-object v11, v3

    .line 120
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getPollSessionTimeSpentSec()Ljava/lang/Double;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getSubmitTimeRemainingSec()Ljava/lang/Double;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    const/16 v17, 0x180

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    move-object/from16 v16, p1

    .line 143
    .line 144
    move-object v5, v2

    .line 145
    invoke-static/range {v4 .. v18}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollSubmit$default(Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v3

    .line 153
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v3

    .line 157
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v3
.end method

.method public static synthetic sendPollSubmitEvent$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->sendPollSubmitEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final setAttemptFromStartButtonVisibility(Lww41;)V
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
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$i;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$i;-><init>(Lww41;Lhap;)V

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

.method private final setNumericAnswerIfNeeded(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lww41;

    .line 6
    .line 7
    iget-object v0, v0, Lww41;->e:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->isRestoringNumericAnswer:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lww41;

    .line 32
    .line 33
    iget-object v0, v0, Lww41;->e:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->isRestoringNumericAnswer:Z

    .line 40
    .line 41
    return-void
.end method

.method private final setStatusData(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string p2, "00:00"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->logPollTimeoutIfNeeded()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setPollTimerStopFlow()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->stopTimerJob()V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->pollingStatus:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->setPollEndedN(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lww41;

    .line 38
    .line 39
    iget-object p2, p2, Lww41;->c:Lcom/google/android/material/button/MaterialButton;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->updateSkipButtonAppearance(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-static {p0}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->pollingStatus:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->getAnswerSubmit()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    sget p1, Lndx0;->ans_submit:I

    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    sget p1, Lndx0;->submit_ans:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lww41;

    .line 85
    .line 86
    iget-object p1, p1, Lww41;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 87
    .line 88
    const-string p2, "cvAttemptFromStart"

    .line 89
    .line 90
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lww41;

    .line 101
    .line 102
    iget-object p1, p1, Lww41;->c:Lcom/google/android/material/button/MaterialButton;

    .line 103
    .line 104
    const-string p2, "btnSubmit"

    .line 105
    .line 106
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->handleButtonColorState(Lcom/google/android/material/button/MaterialButton;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->showPollActive(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    iget-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->hasResultDataAvailable:Z

    .line 130
    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->startRecordedPollResultTimer()V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_2
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->startWaitResultTimer()V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_3
    const/4 p2, 0x0

    .line 142
    invoke-static {p0, p2, v1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->updateSkipButtonAppearance$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Ljava/lang/String;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string p2, ":"

    .line 146
    .line 147
    filled-new-array {p2}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const/4 v2, 0x6

    .line 152
    invoke-static {p1, p2, v0, v0, v2}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Ljava/lang/String;

    .line 161
    .line 162
    if-eqz p2, :cond_4

    .line 163
    .line 164
    invoke-static {p2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-eqz p2, :cond_4

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    goto :goto_2

    .line 175
    :cond_4
    move p2, v0

    .line 176
    :goto_2
    if-gtz p2, :cond_7

    .line 177
    .line 178
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Ljava/lang/String;

    .line 183
    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    :cond_5
    const/16 p1, 0xa

    .line 197
    .line 198
    if-le v0, p1, :cond_6

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_6
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->pollingStatus:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 202
    .line 203
    invoke-virtual {p1, v1}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->setPollStartEndN(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->pollingStatus:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 208
    .line 209
    invoke-virtual {p1, v1}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->setPollStartedN(Z)V

    .line 210
    .line 211
    .line 212
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1
.end method

.method private final setSubmittedData(Lww41;Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getOptionId()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, p1

    .line 10
    :goto_0
    if-eqz v0, :cond_a

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_1
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getPollId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v0, p1

    .line 28
    :goto_1
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 29
    .line 30
    const-string v2, "cPollData"

    .line 31
    .line 32
    if-eqz v1, :cond_9

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_a

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 49
    .line 50
    if-eqz v1, :cond_8

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v3, ""

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    move-object v1, v3

    .line 61
    :cond_3
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setPollSubmitted(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_6

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getOptionId()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 77
    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v3, p1

    .line 88
    :goto_2
    invoke-virtual {v1, v3, v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->markQuestionPollSubmitted(Ljava/lang/String;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_6
    :goto_3
    if-eqz p2, :cond_7

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getOptionId()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    const/4 p1, 0x0

    .line 118
    :goto_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->setNumericAnswerIfNeeded(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->submitAnswerStatus()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_a
    :goto_5
    return-void
.end method

.method private final setTextStatusTimer(Lww41;IILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lww41;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    .line 3
    iget-object v1, p1, Lww41;->m:Lcom/penpencil/core/ui/rollingtextview/RollingTextView;

    .line 4
    .line 5
    iget-object v2, p1, Lww41;->j:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 6
    .line 7
    iget-object p1, p1, Lww41;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->isTimelessPoll()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput-boolean p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->isTimelessPoll:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p1, "cPollData"

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    throw p1

    .line 50
    :cond_1
    :goto_0
    iget-boolean p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->isTimelessPoll:Z

    .line 51
    .line 52
    const-string v0, "timelessPollTimer"

    .line 53
    .line 54
    const-string v3, "viewTimer"

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ld8k1;->j(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Ld8k1;->j(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v1, p1}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p4}, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Ld8k1;->c(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static final setViewBindingVariables$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object p1, p1, Lww41;->c:Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    const-string v0, "btnSubmit"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->submitPollAnswer(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final setViewBindingVariables$lambda$1(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->onKeyboardDoneClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final setupTimerMargins(Lww41;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lx0x0;->dimen_55dp:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p1, Lww41;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 28
    .line 29
    iget-object p1, p1, Lww41;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private final startRecordedPollResultTimer()V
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
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$s;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$s;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lhap;)V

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

.method private final startWaitResultTimer()V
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
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$t;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$t;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lhap;)V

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

.method private final submitAnswerStatus()V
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
    new-instance v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$u;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$u;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lhap;)V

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

.method private final updateButtonState(ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lww41;

    .line 6
    .line 7
    iget-object v0, v0, Lww41;->c:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lww41;

    .line 17
    .line 18
    iget-object p1, p1, Lww41;->c:Lcom/google/android/material/button/MaterialButton;

    .line 19
    .line 20
    const-string v0, "btnSubmit"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->handleButtonColorState(Lcom/google/android/material/button/MaterialButton;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lww41;

    .line 33
    .line 34
    iget-object p1, p1, Lww41;->c:Lcom/google/android/material/button/MaterialButton;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final updateSkipButtonAppearance(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lww41;

    .line 6
    .line 7
    iget-object v0, v0, Lww41;->h:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string v1, "skipBtn"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v1, "00:00"

    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget v1, Lozw0;->grey_D9DCE1:I

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget v1, Lozw0;->text_body_1:I

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget v1, Le3x0;->border_stroke_light:I

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget v1, Lozw0;->grey_D9DCE1:I

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static synthetic updateSkipButtonAppearance$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->updateSkipButtonAppearance(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic w0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->initialize$lambda$1(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->setViewBindingVariables$lambda$1(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->initialize$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->setViewBindingVariables$lambda$0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->dataStoreDefault:Lehr;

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
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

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
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    return-object v0
.end method

.method public bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Laz6;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setShouldShowReopenedPoll(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onKeyboardDoneClick()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lww41;

    .line 6
    .line 7
    iget-object v0, v0, Lww41;->f:Lcom/penpencil/core/ui/utils/keyboard/CustomNumericKeyboard;

    .line 8
    .line 9
    const-string v1, "keyBoardContainer"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lww41;

    .line 24
    .line 25
    iget-object v0, v0, Lww41;->e:Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->stopTimerJob()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->isTimerPaused:Z

    .line 10
    .line 11
    invoke-super {p0}, Laz6;->onPause()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onResume()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->isTimerPaused:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollStartTime()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-long v0, v0

    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    mul-long/2addr v0, v2

    .line 23
    :goto_0
    move-wide v5, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getVideoPosition()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const-string v7, "cPollData"

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getPollStartTimeInMillis(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    sub-long/2addr v0, v2

    .line 56
    const/16 v2, 0x3e8

    .line 57
    .line 58
    int-to-long v2, v2

    .line 59
    div-long/2addr v0, v2

    .line 60
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Ljava/util/Date;

    .line 65
    .line 66
    iget-object v8, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 67
    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollEndTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    invoke-direct {v3, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    move-wide v7, v0

    .line 82
    invoke-virtual/range {v2 .. v8}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->startTimerJob(JJJ)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->isTimerPaused:Z

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v4

    .line 93
    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v4

    .line 97
    :cond_3
    :goto_2
    invoke-super {p0}, Laz6;->onResume()V

    .line 98
    .line 99
    .line 100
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
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->dataStoreDefault:Lehr;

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
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->pollAnalyticsEvents:Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic setViewBindingVariables(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lww41;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->setViewBindingVariables(Lww41;)V

    return-void
.end method

.method public setViewBindingVariables(Lww41;)V
    .locals 4
    .param p1    # Lww41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p1, Lww41;->c:Lcom/google/android/material/button/MaterialButton;

    const-string v2, "btnSubmit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lwbs0;

    invoke-direct {v2, p0, p1}, Lwbs0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;)V

    .line 3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "action"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v3, Lunq;

    invoke-direct {v3, v2}, Lunq;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p1, p1, Lww41;->f:Lcom/penpencil/core/ui/utils/keyboard/CustomNumericKeyboard;

    const-string v1, "keyBoardContainer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lxbs0;

    invoke-direct {v1, p0}, Lxbs0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)V

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClickListener"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1, v1}, Lcom/penpencil/core/ui/utils/keyboard/CustomNumericKeyboard;->setOnDoneClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic setViewModelBindingData(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lww41;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->setViewModelBindingData(Lww41;)V

    return-void
.end method

.method public setViewModelBindingData(Lww41;)V
    .locals 4
    .param p1    # Lww41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    move-result-object v1

    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isQuestionPollSubmitted(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getCurrentPollState()Lp461;

    move-result-object v1

    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_SUBMITTED:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    if-eq v1, v3, :cond_1

    .line 5
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_STARTED:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setCurrentPollStateValue(Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;)V

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->initialize(Lww41;)V

    .line 7
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    if-eqz v0, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->restoreNumericAnswerUiIfNeeded()V

    .line 9
    :cond_2
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j;

    invoke-direct {v3, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;Lhap;)V

    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 10
    :cond_3
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$k;

    invoke-direct {v3, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$k;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;Lhap;)V

    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    :cond_4
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l;

    invoke-direct {v3, p0, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$l;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;Lhap;)V

    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 12
    :cond_5
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$m;

    invoke-direct {v0, p0, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$m;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lhap;)V

    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    :cond_6
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$n;

    invoke-direct {v0, p0, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$n;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lhap;)V

    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 14
    :cond_7
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object p1

    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$o;

    invoke-direct {v0, p0, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$o;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lhap;)V

    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void
.end method

.method public final submitPollAnswer(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->isCurrentPollSubmitted()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->hasSessionUserSubmit:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lww41;

    .line 22
    .line 23
    iget-object v0, v0, Lww41;->e:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lny81;->a:Lkotlin/Lazy;

    .line 34
    .line 35
    const-string v1, "<this>"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lww41;

    .line 51
    .line 52
    iget-object v0, v0, Lww41;->e:Landroid/widget/EditText;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-lez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->cPollData:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    sget v0, Lndx0;->submitting_answer:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "getString(...)"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {p0, v1, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->updateButtonState(ZLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lww41;

    .line 92
    .line 93
    iget-object v0, v0, Lww41;->e:Landroid/widget/EditText;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-array p1, p1, [Ljava/lang/Integer;

    .line 112
    .line 113
    aput-object v0, p1, v1

    .line 114
    .line 115
    invoke-static {p1}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->hasResultDataAvailable:Z

    .line 130
    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->handleRecordedPollSubmission(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->handleLivePollSubmission(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_0
    return-void

    .line 141
    :cond_3
    sget p1, Lndx0;->please_enter_a_number:I

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p0, p1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
