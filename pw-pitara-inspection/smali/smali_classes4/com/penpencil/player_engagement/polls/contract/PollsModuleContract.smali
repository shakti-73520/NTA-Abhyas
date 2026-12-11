.class public interface abstract Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008/\u0008f\u0018\u00002\u00020\u0001J\u0011\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u00a6@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0015H\u00a6@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0014J\u0017\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0019\u0010\u0014J\u0017\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u0017\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u001bH&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0018\u0010 \u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u001fH\u00a6@\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008#\u0010\u0014J\u0017\u0010%\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020$H&\u00a2\u0006\u0004\u0008%\u0010&J\u0018\u0010\'\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u00a6@\u00a2\u0006\u0004\u0008\'\u0010\u0011J\u0018\u0010)\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020(H\u00a6@\u00a2\u0006\u0004\u0008)\u0010*J\u0018\u0010,\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020+H\u00a6@\u00a2\u0006\u0004\u0008,\u0010-J\u0018\u0010.\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0012H\u00a6@\u00a2\u0006\u0004\u0008.\u0010/J\u0018\u00100\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u00a6@\u00a2\u0006\u0004\u00080\u0010\u0011J\u0018\u00101\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0012H\u00a6@\u00a2\u0006\u0004\u00081\u0010/J\u0018\u00102\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0012H\u00a6@\u00a2\u0006\u0004\u00082\u0010/J\u0018\u00103\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0012H\u00a6@\u00a2\u0006\u0004\u00083\u0010/J\u0018\u00104\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0012H\u00a6@\u00a2\u0006\u0004\u00084\u0010/R\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u00020\r0\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\u000cR\u001a\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u0010\u000cR\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010\u000cR\u001a\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010\u000cR\u001a\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00150\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010\u000cR\u001a\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010\u000cR\u001a\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010\u000cR\u001a\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010\u000cR\u0014\u0010E\u001a\u00020\u001f8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010DR\u001a\u0010G\u001a\u0008\u0012\u0004\u0012\u00020$0\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010\u000cR\u001a\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\r0\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010\u000cR\u001a\u0010K\u001a\u0008\u0012\u0004\u0012\u00020(0\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010\u000cR\u001a\u0010M\u001a\u0008\u0012\u0004\u0012\u00020+0\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010\u000cR\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010\u000cR\u001a\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\r0\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010\u000cR\u001a\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010\u000cR\u001a\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010\u000cR\u001a\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010\u000cR\u001a\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010\u000c\u00a8\u0006Z\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;",
        "",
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
        "data",
        "",
        "setPollData",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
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


# virtual methods
.method public abstract getCloseRecordedPollsFlow()Lnt41;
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
.end method

.method public abstract getConnectionFlow()Lnt41;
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
.end method

.method public abstract getCurrentConnectionStatus()Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentPollData()Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCurrentPollState()Lp461;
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
.end method

.method public abstract getLiveButtonState()Lnt41;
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
.end method

.method public abstract getNavigateToPollStartTimeInMsFlow()Lnt41;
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
.end method

.method public abstract getOpenLeaderboardFlow()Lnt41;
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
.end method

.method public abstract getOpenPollsAutomaticallyFlow()Lnt41;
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
.end method

.method public abstract getPollActivelyRunning()Lnt41;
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
.end method

.method public abstract getPollFlow()Lnt41;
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
.end method

.method public abstract getPollSubmittedFlow()Lnt41;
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
.end method

.method public abstract getPollTimerStopFlow()Lnt41;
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
.end method

.method public abstract getPollsVisibilityFlow()Lnt41;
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
.end method

.method public abstract getRefreshLeaderboardFlow()Lnt41;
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
.end method

.method public abstract getResultOnPollEndFlow()Lnt41;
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
.end method

.method public abstract getSeeLeaderboardClickFlow()Lnt41;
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
.end method

.method public abstract getShowAutomatedAnimation()Lnt41;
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
.end method

.method public abstract getShowRecordedPollIcon()Lnt41;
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
.end method

.method public abstract getToastMessagesData()Lnt41;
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
.end method

.method public abstract isPollEndedFlow()Lnt41;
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
.end method

.method public abstract isPollInFocus()Lnt41;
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
.end method

.method public abstract setCloseRecordedPollsFlow(ZLhap;)Ljava/lang/Object;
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
.end method

.method public abstract setConnectionFlow(Lcom/penpencil/uwebsocket/interactor/SocketGenericEvent;Lhap;)Ljava/lang/Object;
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
.end method

.method public abstract setIsPollInFocus(Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;Lhap;)Ljava/lang/Object;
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
.end method

.method public abstract setLiveButtonState(Lcom/penpencil/player_engagement/polls/contract/LiveButtonData;)V
    .param p1    # Lcom/penpencil/player_engagement/polls/contract/LiveButtonData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setNavigateToPollStartTimeFlow(JLhap;)Ljava/lang/Object;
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
.end method

.method public abstract setOpenLeaderBoardInfo(Z)V
.end method

.method public abstract setOpenPollsAutomaticallyFlow(ZLhap;)Ljava/lang/Object;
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
.end method

.method public abstract setPollActiveFlow(ZLhap;)Ljava/lang/Object;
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
.end method

.method public abstract setPollData(Ljava/lang/String;Lhap;)Ljava/lang/Object;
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
.end method

.method public abstract setPollEndFlow(Z)V
.end method

.method public abstract setPollSubmittedFlow(Ljava/lang/String;Lhap;)Ljava/lang/Object;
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
.end method

.method public abstract setPollTimerStopFlow(Z)V
.end method

.method public abstract setPollsVisibility(Z)V
.end method

.method public abstract setRecordedPollIcon(ZLhap;)Ljava/lang/Object;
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
.end method

.method public abstract setRefreshLeaderboard(Z)V
.end method

.method public abstract setResultOnPollEndFlow(Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;Lhap;)Ljava/lang/Object;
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
.end method

.method public abstract setSeeLeaderboardClickFlow(Ljava/lang/String;Lhap;)Ljava/lang/Object;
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
.end method

.method public abstract setShowAutomatedAnimation(ZLhap;)Ljava/lang/Object;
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
.end method

.method public abstract setToastMessagesData(Lcom/penpencil/player_engagement/polls/utils/ToastFor;)V
    .param p1    # Lcom/penpencil/player_engagement/polls/utils/ToastFor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
