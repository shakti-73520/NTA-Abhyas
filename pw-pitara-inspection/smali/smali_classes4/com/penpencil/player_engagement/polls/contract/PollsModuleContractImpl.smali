.class public final Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008;\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0016J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0016J\u0017\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0016J\u0017\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0018\u0010\"\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020!H\u0096@\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0016J\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0018\u0010)\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008)\u0010\u0008J\u0018\u0010+\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020*H\u0096@\u00a2\u0006\u0004\u0008+\u0010,J\u0018\u0010.\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020-H\u0096@\u00a2\u0006\u0004\u0008.\u0010/J\u0018\u00100\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0014H\u0096@\u00a2\u0006\u0004\u00080\u00101J\u0018\u00102\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u00082\u0010\u0008J\u0018\u00103\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0014H\u0096@\u00a2\u0006\u0004\u00083\u00101J\u0018\u00104\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0014H\u0096@\u00a2\u0006\u0004\u00084\u00101J\u0018\u00105\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0014H\u0096@\u00a2\u0006\u0004\u00085\u00101J\u0018\u00106\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0014H\u0096@\u00a2\u0006\u0004\u00086\u00101R\u001a\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u0004078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u001d078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u00109R\u001a\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u0014078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u00109R\u001a\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u0014078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u00109R\u001a\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u0017078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u00109R\u001a\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u0014078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u00109R\u001a\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u0014078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u00109R\u001a\u0010@\u001a\u0008\u0012\u0004\u0012\u00020!078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u00109R\u0016\u0010A\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001a\u0010C\u001a\u0008\u0012\u0004\u0012\u00020&078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u00109R\u001a\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u0004078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u00109R\u001a\u0010E\u001a\u0008\u0012\u0004\u0012\u00020*078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u00109R\u001a\u0010F\u001a\u0008\u0012\u0004\u0012\u00020-078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u00109R\u001a\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u0014078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u00109R\u001a\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u0004078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u00109R\u001a\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u0014078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u00109R\u001a\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u0014078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u00109R\u001a\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u0014078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u00109R\u001a\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u0014078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u00109R\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010\u0013R\u001a\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010\u0013R\u001a\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010\u0013R\u001a\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010\u0013R\u001a\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010\u0013R\u001a\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010\u0013R\u001a\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010\u0013R\u001a\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020!0\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010\u0013R\u0014\u0010]\u001a\u00020!8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010\\R\u001a\u0010_\u001a\u0008\u0012\u0004\u0012\u00020&0\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010\u0013R\u001a\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010\u0013R\u001a\u0010c\u001a\u0008\u0012\u0004\u0012\u00020*0\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010\u0013R\u001a\u0010e\u001a\u0008\u0012\u0004\u0012\u00020-0\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010\u0013R\u001a\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010\u0013R\u001a\u0010i\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010\u0013R\u001a\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010\u0013R\u001a\u0010m\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010\u0013R\u001a\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008n\u0010\u0013R\u001a\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008p\u0010\u0013\u00a8\u0006r"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;",
        "Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;",
        "<init>",
        "()V",
        "",
        "data",
        "",
        "setPollData",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
        "getCurrentPollData",
        "()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
        "Lp461;",
        "Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;",
        "getCurrentPollState",
        "()Lp461;",
        "Lnt41;",
        "Lcom/penpencil/player_engagement/polls/utils/PollLeaderboardData;",
        "getOpenLeaderboardFlow",
        "()Lnt41;",
        "",
        "setPollsVisibility",
        "(Z)V",
        "Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;",
        "setIsPollInFocus",
        "(Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;Lhap;)Ljava/lang/Object;",
        "setPollTimerStopFlow",
        "setPollEndFlow",
        "setRefreshLeaderboard",
        "Lcom/penpencil/player_engagement/polls/utils/ToastFor;",
        "toastFor",
        "setToastMessagesData",
        "(Lcom/penpencil/player_engagement/polls/utils/ToastFor;)V",
        "Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;",
        "setConnectionFlow",
        "(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Lhap;)Ljava/lang/Object;",
        "flag",
        "setOpenLeaderBoardInfo",
        "Lcom/penpencil/player_engagement/polls/contract/LiveButtonData;",
        "setLiveButtonState",
        "(Lcom/penpencil/player_engagement/polls/contract/LiveButtonData;)V",
        "setPollSubmittedFlow",
        "Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;",
        "setResultOnPollEndFlow",
        "(Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;Lhap;)Ljava/lang/Object;",
        "",
        "setNavigateToPollStartTimeFlow",
        "(JLhap;)Ljava/lang/Object;",
        "setOpenPollsAutomaticallyFlow",
        "(ZLhap;)Ljava/lang/Object;",
        "setSeeLeaderboardClickFlow",
        "setShowAutomatedAnimation",
        "setRecordedPollIcon",
        "setCloseRecordedPollsFlow",
        "setPollActiveFlow",
        "Lcti0;",
        "_pollFlow",
        "Lcti0;",
        "_toastMessages",
        "_refreshLeaderboardFlow",
        "_pollsVisibilityFlow",
        "_isPollInFocus",
        "_pollTimerStopFlow",
        "_isPollEndedFlow",
        "_connectionFlow",
        "_currentConnectionStatus",
        "Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;",
        "_liveButtonState",
        "_pollSubmittedFlow",
        "_resultOnPollEndFlow",
        "_navigateToPollStartTimeInMsFlow",
        "_openPollsAutomaticallyFlow",
        "_seeLeaderboardClickFlow",
        "_showAutomatedAnimation",
        "_showRecordedPollIcon",
        "_closeRecordedPollsFlow",
        "_pollActivelyRunning",
        "getPollFlow",
        "pollFlow",
        "getToastMessagesData",
        "toastMessagesData",
        "getRefreshLeaderboardFlow",
        "refreshLeaderboardFlow",
        "getPollsVisibilityFlow",
        "pollsVisibilityFlow",
        "isPollInFocus",
        "getPollTimerStopFlow",
        "pollTimerStopFlow",
        "isPollEndedFlow",
        "getConnectionFlow",
        "connectionFlow",
        "getCurrentConnectionStatus",
        "()Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;",
        "currentConnectionStatus",
        "getLiveButtonState",
        "liveButtonState",
        "getPollSubmittedFlow",
        "pollSubmittedFlow",
        "getResultOnPollEndFlow",
        "resultOnPollEndFlow",
        "getNavigateToPollStartTimeInMsFlow",
        "navigateToPollStartTimeInMsFlow",
        "getOpenPollsAutomaticallyFlow",
        "openPollsAutomaticallyFlow",
        "getSeeLeaderboardClickFlow",
        "seeLeaderboardClickFlow",
        "getShowAutomatedAnimation",
        "showAutomatedAnimation",
        "getShowRecordedPollIcon",
        "showRecordedPollIcon",
        "getCloseRecordedPollsFlow",
        "closeRecordedPollsFlow",
        "getPollActivelyRunning",
        "pollActivelyRunning",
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


# instance fields
.field private final _closeRecordedPollsFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _connectionFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private _currentConnectionStatus:Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _isPollEndedFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _isPollInFocus:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _liveButtonState:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/penpencil/player_engagement/polls/contract/LiveButtonData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _navigateToPollStartTimeInMsFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _openPollsAutomaticallyFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _pollActivelyRunning:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _pollFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _pollSubmittedFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _pollTimerStopFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _pollsVisibilityFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _refreshLeaderboardFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _resultOnPollEndFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _seeLeaderboardClickFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _showAutomatedAnimation:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _showRecordedPollIcon:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _toastMessages:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/penpencil/player_engagement/polls/utils/ToastFor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_pollFlow:Lcti0;

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_toastMessages:Lcti0;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_refreshLeaderboardFlow:Lcti0;

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_pollsVisibilityFlow:Lcti0;

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_isPollInFocus:Lcti0;

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_pollTimerStopFlow:Lcti0;

    .line 43
    .line 44
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_isPollEndedFlow:Lcti0;

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_connectionFlow:Lcti0;

    .line 55
    .line 56
    sget-object v4, Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$b;->a:Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent$b;

    .line 57
    .line 58
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_currentConnectionStatus:Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_liveButtonState:Lcti0;

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_pollSubmittedFlow:Lcti0;

    .line 71
    .line 72
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_resultOnPollEndFlow:Lcti0;

    .line 77
    .line 78
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_navigateToPollStartTimeInMsFlow:Lcti0;

    .line 83
    .line 84
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_openPollsAutomaticallyFlow:Lcti0;

    .line 89
    .line 90
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_seeLeaderboardClickFlow:Lcti0;

    .line 95
    .line 96
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_showAutomatedAnimation:Lcti0;

    .line 101
    .line 102
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_showRecordedPollIcon:Lcti0;

    .line 107
    .line 108
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object v4, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_closeRecordedPollsFlow:Lcti0;

    .line 113
    .line 114
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_pollActivelyRunning:Lcti0;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public getCloseRecordedPollsFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_closeRecordedPollsFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getConnectionFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_connectionFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCurrentConnectionStatus()Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_currentConnectionStatus:Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentPollData()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    return-object v0
.end method

.method public getCurrentPollState()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getCurrentPollState()Lp461;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLiveButtonState()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Lcom/penpencil/player_engagement/polls/contract/LiveButtonData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_liveButtonState:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getNavigateToPollStartTimeInMsFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_navigateToPollStartTimeInMsFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getOpenLeaderboardFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Lcom/penpencil/player_engagement/polls/utils/PollLeaderboardData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getOpenLeaderboard()Lnt41;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getOpenPollsAutomaticallyFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_openPollsAutomaticallyFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPollActivelyRunning()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_pollActivelyRunning:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPollFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_pollFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPollSubmittedFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_pollSubmittedFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPollTimerStopFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_pollTimerStopFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPollsVisibilityFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_pollsVisibilityFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRefreshLeaderboardFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_refreshLeaderboardFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getResultOnPollEndFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_resultOnPollEndFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSeeLeaderboardClickFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_seeLeaderboardClickFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getShowAutomatedAnimation()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_showAutomatedAnimation:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getShowRecordedPollIcon()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_showRecordedPollIcon:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getToastMessagesData()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Lcom/penpencil/player_engagement/polls/utils/ToastFor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_toastMessages:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isPollEndedFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_isPollEndedFlow:Lcti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public isPollInFocus()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_isPollInFocus:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setCloseRecordedPollsFlow(ZLhap;)Ljava/lang/Object;
    .locals 1
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_closeRecordedPollsFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Llqp;->a:Llqp;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method

.method public setConnectionFlow(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Lhap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_currentConnectionStatus:Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_connectionFlow:Lcti0;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Llqp;->a:Llqp;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method

.method public setIsPollInFocus(Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;Lhap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_isPollInFocus:Lcti0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Llqp;->a:Llqp;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public setLiveButtonState(Lcom/penpencil/player_engagement/polls/contract/LiveButtonData;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/polls/contract/LiveButtonData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_liveButtonState:Lcti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setNavigateToPollStartTimeFlow(JLhap;)Ljava/lang/Object;
    .locals 2
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_navigateToPollStartTimeInMsFlow:Lcti0;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/Long;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1, p3}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Llqp;->a:Llqp;

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method

.method public setOpenLeaderBoardInfo(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setOpenLeaderBoardInfo(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOpenPollsAutomaticallyFlow(ZLhap;)Ljava/lang/Object;
    .locals 1
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_openPollsAutomaticallyFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Llqp;->a:Llqp;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method

.method public setPollActiveFlow(ZLhap;)Ljava/lang/Object;
    .locals 1
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_pollActivelyRunning:Lcti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Llqp;->a:Llqp;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method

.method public setPollData(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lj2r;->a:Lj2r;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_pollFlow:Lcti0;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Llqp;->a:Llqp;

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method

.method public setPollEndFlow(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_isPollEndedFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setPollSubmittedFlow(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_pollSubmittedFlow:Lcti0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Llqp;->a:Llqp;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public setPollTimerStopFlow(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_pollTimerStopFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setPollsVisibility(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_pollsVisibilityFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setRecordedPollIcon(ZLhap;)Ljava/lang/Object;
    .locals 1
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_showRecordedPollIcon:Lcti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Llqp;->a:Llqp;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method

.method public setRefreshLeaderboard(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_refreshLeaderboardFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setResultOnPollEndFlow(Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;Lhap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_resultOnPollEndFlow:Lcti0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Llqp;->a:Llqp;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public setSeeLeaderboardClickFlow(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_seeLeaderboardClickFlow:Lcti0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Llqp;->a:Llqp;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public setShowAutomatedAnimation(ZLhap;)Ljava/lang/Object;
    .locals 1
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_showAutomatedAnimation:Lcti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Llqp;->a:Llqp;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method

.method public setToastMessagesData(Lcom/penpencil/player_engagement/polls/utils/ToastFor;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/polls/utils/ToastFor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "toastFor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;->_toastMessages:Lcti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
