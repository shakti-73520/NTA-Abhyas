.class public final Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010#\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001b\u0010\u0003J\u0015\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u000cJ-\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u00062\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001e\u0010 J\u0015\u0010!\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008!\u0010\u000cJ\u0015\u0010\"\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\"\u0010\u000cJ!\u0010%\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u00062\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010)\u001a\u00020\n2\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010-\u001a\u00020\n2\u0006\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008-\u0010.J!\u0010-\u001a\u00020\n2\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020+0/\u00a2\u0006\u0004\u0008-\u00101J\u0015\u00104\u001a\u00020\n2\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u00084\u00105J\u0015\u00107\u001a\u00020\n2\u0006\u00106\u001a\u00020\u0006\u00a2\u0006\u0004\u00087\u0010\u001aJ\u0017\u00109\u001a\u00020\n2\u0008\u00108\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u00089\u0010\u0011J\r\u0010:\u001a\u00020\n\u00a2\u0006\u0004\u0008:\u0010\u0003J\u0015\u0010=\u001a\u00020\n2\u0006\u0010<\u001a\u00020;\u00a2\u0006\u0004\u0008=\u0010>J\u0015\u0010@\u001a\u00020\n2\u0006\u0010?\u001a\u00020\u0006\u00a2\u0006\u0004\u0008@\u0010\u001aR\u001c\u0010B\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u001f\u0010E\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0D8\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u001c\u0010I\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010CR\u001f\u0010J\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120D8\u0006\u00a2\u0006\u000c\n\u0004\u0008J\u0010F\u001a\u0004\u0008K\u0010HR\u001c\u0010M\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u001f\u0010P\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150O8\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u001a\u0010T\u001a\u0008\u0012\u0004\u0012\u0002020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010CR\u001d\u0010U\u001a\u0008\u0012\u0004\u0012\u0002020D8\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010F\u001a\u0004\u0008V\u0010HR\u001c\u0010W\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010CR\u001f\u0010X\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0D8\u0006\u00a2\u0006\u000c\n\u0004\u0008X\u0010F\u001a\u0004\u0008Y\u0010HR$\u0010Z\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010\u0017R\u001a\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\u00060L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010NR\u001d\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u00060O8\u0006\u00a2\u0006\u000c\n\u0004\u0008`\u0010Q\u001a\u0004\u0008a\u0010SR\u001a\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\n0L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010NR\u001d\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\n0O8\u0006\u00a2\u0006\u000c\n\u0004\u0008c\u0010Q\u001a\u0004\u0008d\u0010SR\u001a\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u00040L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010NR\u001d\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u00040O8\u0006\u00a2\u0006\u000c\n\u0004\u0008f\u0010Q\u001a\u0004\u0008g\u0010SR\u001a\u0010i\u001a\u0008\u0012\u0004\u0012\u00020h0L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010NR\u001d\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020h0O8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010Q\u001a\u0004\u0008j\u0010SR\u001a\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\u00060L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010NR\u001d\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\u00060O8\u0006\u00a2\u0006\u000c\n\u0004\u0008l\u0010Q\u001a\u0004\u0008m\u0010SR\u001a\u0010n\u001a\u0008\u0012\u0004\u0012\u00020\u00060L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010NR\u001d\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u00060O8\u0006\u00a2\u0006\u000c\n\u0004\u0008o\u0010Q\u001a\u0004\u0008p\u0010SR\u001a\u0010q\u001a\u0008\u0012\u0004\u0012\u00020;0L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010NR\u001d\u0010r\u001a\u0008\u0012\u0004\u0012\u00020;0O8\u0006\u00a2\u0006\u000c\n\u0004\u0008r\u0010Q\u001a\u0004\u0008s\u0010SR\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010t\u001a\u0004\u0008u\u0010v\"\u0004\u0008w\u0010\u000cR\u001a\u0010x\u001a\u0008\u0012\u0004\u0012\u00020\'0A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u0010CR\"\u0010y\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008y\u0010t\u001a\u0004\u0008z\u0010v\"\u0004\u0008{\u0010\u000cR\"\u0010|\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008|\u0010}\u001a\u0004\u0008|\u0010~\"\u0004\u0008\u007f\u0010\u001aR&\u0010\u0080\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0080\u0001\u0010}\u001a\u0005\u0008\u0080\u0001\u0010~\"\u0005\u0008\u0081\u0001\u0010\u001aR&\u0010\u0082\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0082\u0001\u0010t\u001a\u0005\u0008\u0083\u0001\u0010v\"\u0005\u0008\u0084\u0001\u0010\u000cR\u001e\u0010\u0086\u0001\u001a\t\u0012\u0004\u0012\u00020\u00040\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u001e\u0010\u0088\u0001\u001a\t\u0012\u0004\u0012\u00020\u00040\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0087\u0001R\u001c\u0010\u0089\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00060A8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0089\u0001\u0010CR \u0010\u008a\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00060D8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u008a\u0001\u0010F\u001a\u0005\u0008\u008b\u0001\u0010HR\u001c\u0010\u008c\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00040L8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008c\u0001\u0010NR\u001e\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00040O8\u0006\u00a2\u0006\r\n\u0004\u0008!\u0010Q\u001a\u0005\u0008\u008d\u0001\u0010SR\u001c\u0010\u008e\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00040L8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u008e\u0001\u0010NR\u001e\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00040O8\u0006\u00a2\u0006\r\n\u0004\u0008\"\u0010Q\u001a\u0005\u0008\u008f\u0001\u0010SR\u001d\u0010\u0091\u0001\u001a\t\u0012\u0005\u0012\u00030\u0090\u00010L8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0091\u0001\u0010NR\u001f\u0010%\u001a\t\u0012\u0005\u0012\u00030\u0090\u00010O8\u0006\u00a2\u0006\r\n\u0004\u0008%\u0010Q\u001a\u0005\u0008\u0092\u0001\u0010SR(\u0010\u0096\u0001\u001a\u00020\'2\u0006\u00106\u001a\u00020\'8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001\"\u0005\u0008\u0095\u0001\u0010*\u00a8\u0006\u0097\u0001"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;",
        "",
        "<init>",
        "()V",
        "",
        "pollId",
        "",
        "markFinalPollReceivedLogged",
        "(Ljava/lang/String;)Z",
        "shouldLogFinalPollShown",
        "",
        "clearFinalPollAnalytics",
        "(Ljava/lang/String;)V",
        "resetFinalPollAnalytics",
        "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
        "pollData",
        "setPollData",
        "(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
        "setPollResultData",
        "(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;)V",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;",
        "setPollUserData",
        "(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V",
        "isHide",
        "hidePollUI",
        "(Z)V",
        "notifyStandaloneLeaderboardClosed",
        "closeMethod",
        "notifyPollClose",
        "openLeaderboard",
        "isPostPoll",
        "(ZLjava/lang/String;Ljava/lang/Boolean;)V",
        "clearAllDataPoll",
        "refreshUserResultAPI",
        "isActive",
        "isAutoTriggered",
        "pollDataReceived",
        "(ZLjava/lang/Boolean;)V",
        "Lcom/penpencil/player_engagement/polls/utils/PollConfig;",
        "pollConfigLocal",
        "setPollConfiguration",
        "(Lcom/penpencil/player_engagement/polls/utils/PollConfig;)V",
        "Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;",
        "analyticsContext",
        "updateAnalyticsContext",
        "(Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;)V",
        "Lkotlin/Function1;",
        "transform",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;",
        "changeCurrentPollStateTo",
        "setCurrentPollStateValue",
        "(Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;)V",
        "value",
        "setOpenLeaderBoardInfo",
        "dataV3",
        "setVotePollData",
        "setPollRatingClose",
        "",
        "rating",
        "setPollRatingSubmitted",
        "(I)V",
        "isOnStage",
        "setUserOnStage",
        "Lgti0;",
        "_pollsData",
        "Lgti0;",
        "Lp461;",
        "pollsData",
        "Lp461;",
        "getPollsData",
        "()Lp461;",
        "_pollsResultData",
        "pollsResultData",
        "getPollsResultData",
        "Lcti0;",
        "_pollsUserData",
        "Lcti0;",
        "Lnt41;",
        "pollsUserData",
        "Lnt41;",
        "getPollsUserData",
        "()Lnt41;",
        "_currentPollState",
        "currentPollState",
        "getCurrentPollState",
        "_currentVotePollData",
        "currentVotePollData",
        "getCurrentVotePollData",
        "currentPollUserData",
        "Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;",
        "getCurrentPollUserData",
        "()Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;",
        "setCurrentPollUserData",
        "_pollUiHide",
        "pollUiHide",
        "getPollUiHide",
        "_standaloneLeaderboardClosed",
        "standaloneLeaderboardClosed",
        "getStandaloneLeaderboardClosed",
        "_pollCloseRequest",
        "pollCloseRequest",
        "getPollCloseRequest",
        "Lcom/penpencil/player_engagement/polls/utils/PollLeaderboardData;",
        "_openLeaderboard",
        "getOpenLeaderboard",
        "_openLeaderBoardInfo",
        "openLeaderBoardInfo",
        "getOpenLeaderBoardInfo",
        "_closePollRating",
        "closePollRating",
        "getClosePollRating",
        "_pollRatingSubmitted",
        "pollRatingSubmitted",
        "getPollRatingSubmitted",
        "Ljava/lang/String;",
        "getPollId",
        "()Ljava/lang/String;",
        "setPollId",
        "_pollConfig",
        "lastSubmittedPollId",
        "getLastSubmittedPollId",
        "setLastSubmittedPollId",
        "isPollUIOpened",
        "Z",
        "()Z",
        "setPollUIOpened",
        "isPollRatingUIOpened",
        "setPollRatingUIOpened",
        "doNotAutomaticallyOpenLeaderForThisPollId",
        "getDoNotAutomaticallyOpenLeaderForThisPollId",
        "setDoNotAutomaticallyOpenLeaderForThisPollId",
        "",
        "finalPollReceivedIds",
        "Ljava/util/Set;",
        "finalPollShownIds",
        "_showPollCloseBtn",
        "showPollCloseBtn",
        "getShowPollCloseBtn",
        "_clearAllDataPoll",
        "getClearAllDataPoll",
        "_refreshUserResultAPI",
        "getRefreshUserResultAPI",
        "Lcom/penpencil/player_engagement/polls/utils/PollDataReceivedEvent;",
        "_pollDataReceived",
        "getPollDataReceived",
        "getPollConfig",
        "()Lcom/penpencil/player_engagement/polls/utils/PollConfig;",
        "setPollConfig",
        "pollConfig",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _clearAllDataPoll:Lcti0;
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

.field private static final _closePollRating:Lcti0;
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

.field private static final _currentPollState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _currentVotePollData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _openLeaderBoardInfo:Lcti0;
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

.field private static final _openLeaderboard:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/penpencil/player_engagement/polls/utils/PollLeaderboardData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _pollCloseRequest:Lcti0;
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

.field private static final _pollConfig:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/player_engagement/polls/utils/PollConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _pollDataReceived:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/penpencil/player_engagement/polls/utils/PollDataReceivedEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _pollRatingSubmitted:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _pollUiHide:Lcti0;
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

.field private static final _pollsData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _pollsResultData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _pollsUserData:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _refreshUserResultAPI:Lcti0;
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

.field private static final _showPollCloseBtn:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final _standaloneLeaderboardClosed:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final clearAllDataPoll:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final closePollRating:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final currentPollState:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static currentPollUserData:Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final currentVotePollData:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static doNotAutomaticallyOpenLeaderForThisPollId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final finalPollReceivedIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final finalPollShownIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isPollRatingUIOpened:Z

.field private static isPollUIOpened:Z

.field private static lastSubmittedPollId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final openLeaderBoardInfo:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final openLeaderboard:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Lcom/penpencil/player_engagement/polls/utils/PollLeaderboardData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final pollCloseRequest:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final pollDataReceived:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Lcom/penpencil/player_engagement/polls/utils/PollDataReceivedEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static pollId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final pollRatingSubmitted:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final pollUiHide:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final pollsData:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final pollsResultData:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final pollsUserData:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final refreshUserResultAPI:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final showPollCloseBtn:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final standaloneLeaderboardClosed:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_pollsData:Lgti0;

    .line 14
    .line 15
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollsData:Lp461;

    .line 20
    .line 21
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_pollsResultData:Lgti0;

    .line 26
    .line 27
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sput-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollsResultData:Lp461;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x5

    .line 36
    invoke-static {v1, v2, v0, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_pollsUserData:Lcti0;

    .line 41
    .line 42
    invoke-static {v4}, Lrt00;->a(Lcti0;)Livx0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollsUserData:Lnt41;

    .line 47
    .line 48
    sget-object v4, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_INIT:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 49
    .line 50
    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_currentPollState:Lgti0;

    .line 55
    .line 56
    invoke-static {v4}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->currentPollState:Lp461;

    .line 61
    .line 62
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_currentVotePollData:Lgti0;

    .line 67
    .line 68
    invoke-static {v4}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->currentVotePollData:Lp461;

    .line 73
    .line 74
    invoke-static {v1, v2, v0, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_pollUiHide:Lcti0;

    .line 79
    .line 80
    invoke-static {v4}, Lrt00;->a(Lcti0;)Livx0;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollUiHide:Lnt41;

    .line 85
    .line 86
    invoke-static {v1, v2, v0, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_standaloneLeaderboardClosed:Lcti0;

    .line 91
    .line 92
    invoke-static {v4}, Lrt00;->a(Lcti0;)Livx0;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->standaloneLeaderboardClosed:Lnt41;

    .line 97
    .line 98
    invoke-static {v1, v2, v0, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_pollCloseRequest:Lcti0;

    .line 103
    .line 104
    invoke-static {v4}, Lrt00;->a(Lcti0;)Livx0;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollCloseRequest:Lnt41;

    .line 109
    .line 110
    invoke-static {v1, v2, v0, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_openLeaderboard:Lcti0;

    .line 115
    .line 116
    invoke-static {v4}, Lrt00;->a(Lcti0;)Livx0;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->openLeaderboard:Lnt41;

    .line 121
    .line 122
    invoke-static {v1, v2, v0, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_openLeaderBoardInfo:Lcti0;

    .line 127
    .line 128
    invoke-static {v4}, Lrt00;->a(Lcti0;)Livx0;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->openLeaderBoardInfo:Lnt41;

    .line 133
    .line 134
    invoke-static {v1, v2, v0, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_closePollRating:Lcti0;

    .line 139
    .line 140
    invoke-static {v4}, Lrt00;->a(Lcti0;)Livx0;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->closePollRating:Lnt41;

    .line 145
    .line 146
    invoke-static {v1, v2, v0, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_pollRatingSubmitted:Lcti0;

    .line 151
    .line 152
    invoke-static {v4}, Lrt00;->a(Lcti0;)Livx0;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollRatingSubmitted:Lnt41;

    .line 157
    .line 158
    const-string v4, ""

    .line 159
    .line 160
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollId:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v5, Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 163
    .line 164
    const/16 v19, 0x1fff

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    invoke-direct/range {v5 .. v20}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;-><init>(ZZZZZZIILhgo0;ILcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_pollConfig:Lgti0;

    .line 192
    .line 193
    sget-object v4, Lzx81;->a:Lzx81;

    .line 194
    .line 195
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    sput-object v5, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->lastSubmittedPollId:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->doNotAutomaticallyOpenLeaderForThisPollId:Ljava/lang/String;

    .line 206
    .line 207
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 208
    .line 209
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 210
    .line 211
    .line 212
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->finalPollReceivedIds:Ljava/util/Set;

    .line 213
    .line 214
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 215
    .line 216
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 217
    .line 218
    .line 219
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->finalPollShownIds:Ljava/util/Set;

    .line 220
    .line 221
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_showPollCloseBtn:Lgti0;

    .line 228
    .line 229
    invoke-static {v4}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->showPollCloseBtn:Lp461;

    .line 234
    .line 235
    invoke-static {v1, v2, v0, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_clearAllDataPoll:Lcti0;

    .line 240
    .line 241
    invoke-static {v4}, Lrt00;->a(Lcti0;)Livx0;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->clearAllDataPoll:Lnt41;

    .line 246
    .line 247
    invoke-static {v1, v2, v0, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_refreshUserResultAPI:Lcti0;

    .line 252
    .line 253
    invoke-static {v4}, Lrt00;->a(Lcti0;)Livx0;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    sput-object v4, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->refreshUserResultAPI:Lnt41;

    .line 258
    .line 259
    invoke-static {v1, v2, v0, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sput-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_pollDataReceived:Lcti0;

    .line 264
    .line 265
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sput-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollDataReceived:Lnt41;

    .line 270
    .line 271
    const/16 v0, 0x8

    .line 272
    .line 273
    sput v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->$stable:I

    .line 274
    .line 275
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic openLeaderboard$default(Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;ZLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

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
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->openLeaderboard(ZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic pollDataReceived$default(Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;ZLjava/lang/Boolean;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollDataReceived(ZLjava/lang/Boolean;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final clearAllDataPoll(Ljava/lang/String;)V
    .locals 1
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
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->clearFinalPollAnalytics(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_clearAllDataPoll:Lcti0;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final clearFinalPollAnalytics(Ljava/lang/String;)V
    .locals 1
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
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->finalPollReceivedIds:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->finalPollShownIds:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final getClearAllDataPoll()Lnt41;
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
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->clearAllDataPoll:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClosePollRating()Lnt41;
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
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->closePollRating:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentPollState()Lp461;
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
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->currentPollState:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentPollUserData()Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->currentPollUserData:Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentVotePollData()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->currentVotePollData:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDoNotAutomaticallyOpenLeaderForThisPollId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->doNotAutomaticallyOpenLeaderForThisPollId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastSubmittedPollId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->lastSubmittedPollId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpenLeaderBoardInfo()Lnt41;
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
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->openLeaderBoardInfo:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpenLeaderboard()Lnt41;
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
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->openLeaderboard:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollCloseRequest()Lnt41;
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
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollCloseRequest:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollConfig()Lcom/penpencil/player_engagement/polls/utils/PollConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_pollConfig:Lgti0;

    .line 2
    .line 3
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getPollDataReceived()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Lcom/penpencil/player_engagement/polls/utils/PollDataReceivedEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollDataReceived:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollRatingSubmitted()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollRatingSubmitted:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollUiHide()Lnt41;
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
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollUiHide:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollsData()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollsData:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollsResultData()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollsResultData:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollsUserData()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollsUserData:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRefreshUserResultAPI()Lnt41;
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
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->refreshUserResultAPI:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowPollCloseBtn()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->showPollCloseBtn:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStandaloneLeaderboardClosed()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->standaloneLeaderboardClosed:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hidePollUI(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_pollUiHide:Lcti0;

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

.method public final isPollRatingUIOpened()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->isPollRatingUIOpened:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPollUIOpened()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->isPollUIOpened:Z

    .line 2
    .line 3
    return v0
.end method

.method public final markFinalPollReceivedLogged(Ljava/lang/String;)Z
    .locals 1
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
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->finalPollReceivedIds:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final notifyPollClose(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "closeMethod"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_pollCloseRequest:Lcti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final notifyStandaloneLeaderboardClosed()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_standaloneLeaderboardClosed:Lcti0;

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final openLeaderboard(ZLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_openLeaderboard:Lcti0;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/player_engagement/polls/utils/PollLeaderboardData;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3}, Lcom/penpencil/player_engagement/polls/utils/PollLeaderboardData;-><init>(ZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final pollDataReceived(ZLjava/lang/Boolean;)V
    .locals 2
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_pollDataReceived:Lcti0;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/player_engagement/polls/utils/PollDataReceivedEvent;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lcom/penpencil/player_engagement/polls/utils/PollDataReceivedEvent;-><init>(ZLjava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final refreshUserResultAPI(Ljava/lang/String;)V
    .locals 1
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
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_refreshUserResultAPI:Lcti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final resetFinalPollAnalytics()V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->finalPollReceivedIds:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->finalPollShownIds:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setCurrentPollStateValue(Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;)V
    .locals 3
    .param p1    # Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "changeCurrentPollStateTo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_currentPollState:Lgti0;

    .line 7
    .line 8
    :cond_0
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-void
.end method

.method public final setCurrentPollUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V
    .locals 0
    .param p1    # Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->currentPollUserData:Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 2
    .line 3
    return-void
.end method

.method public final setDoNotAutomaticallyOpenLeaderForThisPollId(Ljava/lang/String;)V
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
    sput-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->doNotAutomaticallyOpenLeaderForThisPollId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setLastSubmittedPollId(Ljava/lang/String;)V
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
    sput-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->lastSubmittedPollId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setOpenLeaderBoardInfo(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_openLeaderBoardInfo:Lcti0;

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

.method public final setPollConfig(Lcom/penpencil/player_engagement/polls/utils/PollConfig;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/polls/utils/PollConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_pollConfig:Lgti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setPollConfiguration(Lcom/penpencil/player_engagement/polls/utils/PollConfig;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/polls/utils/PollConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pollConfigLocal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_pollConfig:Lgti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setPollData(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_pollsData:Lgti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPollId(Ljava/lang/String;)V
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
    sput-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->pollId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPollRatingClose()V
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_closePollRating:Lcti0;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setPollRatingSubmitted(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_pollRatingSubmitted:Lcti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

.method public final setPollRatingUIOpened(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->isPollRatingUIOpened:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPollResultData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_pollsResultData:Lgti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPollUIOpened(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->isPollUIOpened:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPollUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->currentPollUserData:Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 2
    .line 3
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_pollsUserData:Lcti0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setUserOnStage(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_showPollCloseBtn:Lgti0;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0, v1, v2}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-void
.end method

.method public final setVotePollData(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_currentVotePollData:Lgti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcti0;->f(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final shouldLogFinalPollShown(Ljava/lang/String;)Z
    .locals 1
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
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->finalPollShownIds:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final updateAnalyticsContext(Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;)V
    .locals 19
    .param p1    # Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "analyticsContext"

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_pollConfig:Lgti0;

    .line 2
    :goto_0
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    .line 3
    move-object v1, v2

    check-cast v1, Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    const/16 v15, 0xfff

    const/16 v16, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v17

    .line 4
    invoke-static/range {v1 .. v16}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->copy$default(Lcom/penpencil/player_engagement/polls/utils/PollConfig;ZZZZZZIILhgo0;ILcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;ILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    move-result-object v1

    move-object/from16 v2, v18

    .line 5
    invoke-interface {v0, v2, v1}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    move-object/from16 v14, p1

    goto :goto_0
.end method

.method public final updateAnalyticsContext(Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;",
            "Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "transform"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->_pollConfig:Lgti0;

    .line 7
    :cond_0
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 8
    move-object v3, v2

    check-cast v3, Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    .line 9
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->getAnalyticsContext()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;

    const/16 v17, 0xfff

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v18}, Lcom/penpencil/player_engagement/polls/utils/PollConfig;->copy$default(Lcom/penpencil/player_engagement/polls/utils/PollConfig;ZZZZZZIILhgo0;ILcom/penpencil/player_engagement/polls/domain/models/LeaderboardType;Ljava/lang/String;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsContext;ILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/utils/PollConfig;

    move-result-object v3

    .line 10
    invoke-interface {v1, v2, v3}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void
.end method
