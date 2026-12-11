.class public final Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;
.super Lk9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk9f0<",
        "Lcom/penpencil/player_engagement/chess_poll/presentation/b;",
        "Ladi;",
        "Lcom/penpencil/player_engagement/chess_poll/presentation/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B)\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u001f\u0010\u0019J\u0017\u0010 \u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0014J\u0017\u0010!\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0017J\u000f\u0010\"\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0019J\u000f\u0010#\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0019J\u000f\u0010$\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0019J\u000f\u0010%\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0019J\u000f\u0010&\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0019J\u0017\u0010)\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008+\u0010\u0019J\u000f\u0010,\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008,\u0010\u0019J\u0019\u00100\u001a\u0004\u0018\u00010/2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00080\u00101J\'\u00105\u001a\u00020/2\u0006\u0010.\u001a\u00020-2\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u00085\u00106J\u0019\u00107\u001a\u00020\u00122\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0002\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u00020\u00122\u0006\u00109\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008:\u00108J\u0017\u0010<\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010>\u001a\u0002022\u0006\u0010\u0015\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008@\u0010\u0019J\u000f\u0010A\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008A\u0010\u0019J\'\u0010D\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010B\u001a\u00020\u00032\u0006\u0010C\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010F\u001a\u00020\u001b2\u0006\u0010B\u001a\u00020\u00032\u0006\u0010C\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u001f\u0010I\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020;2\u0006\u0010H\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u001f\u0010K\u001a\u00020\u00122\u0006\u0010B\u001a\u00020\u00032\u0006\u0010C\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u001d\u0010N\u001a\u0008\u0012\u0004\u0012\u00020-0M2\u0006\u00104\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010P\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008P\u0010\u001eJ\u0019\u0010S\u001a\u00020\u00122\u0008\u0010R\u001a\u0004\u0018\u00010QH\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\u0019\u0010U\u001a\u00020\u001b2\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\u0017\u0010W\u001a\u00020\u00122\u0006\u00104\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008W\u0010XJ!\u0010[\u001a\u00020\u00122\u0008\u0010.\u001a\u0004\u0018\u00010-2\u0006\u0010Z\u001a\u00020YH\u0002\u00a2\u0006\u0004\u0008[\u0010\\R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010]R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010^R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010_R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010`R\u0018\u0010b\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010d\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010f\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010cR\u0018\u0010g\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0011\u0010k\u001a\u00020-8F\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010j\u00a8\u0006l"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;",
        "Lk9f0;",
        "Lcom/penpencil/player_engagement/chess_poll/presentation/b;",
        "Ladi;",
        "Lcom/penpencil/player_engagement/chess_poll/presentation/a;",
        "Llhi;",
        "chessPollRepository",
        "Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;",
        "chessPollModuleContract",
        "Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;",
        "chessPollAnalyticsEvents",
        "Llt4;",
        "appSession",
        "<init>",
        "(Llhi;Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;Llt4;)V",
        "createInitialState",
        "()Ladi;",
        "event",
        "",
        "handleEvent",
        "(Lcom/penpencil/player_engagement/chess_poll/presentation/b;)V",
        "effect",
        "handleEffect",
        "(Lcom/penpencil/player_engagement/chess_poll/presentation/a;)V",
        "onAttached",
        "()V",
        "onCloseRequested",
        "",
        "isConfigurationChange",
        "onDetached",
        "(Z)V",
        "onCleared",
        "processIntent",
        "runEffect",
        "observeRealtimePoll",
        "observeRealtimeResult",
        "observeActivityEnded",
        "observeRealtimeUserData",
        "observeRealtimeLiveSpots",
        "Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;",
        "cachedActivity",
        "hydrateFromCachedActivity",
        "(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)V",
        "applyPostHydrationState",
        "restoreSubmittedAnswerIfNeeded",
        "",
        "pollId",
        "Lppi;",
        "resolveSubmission",
        "(Ljava/lang/String;)Lppi;",
        "Lcom/penpencil/player_engagement/chess_poll/domain/b;",
        "answer",
        "state",
        "rememberSubmission",
        "(Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/domain/b;Ladi;)Lppi;",
        "maybeFetchUserSubmission",
        "(Ljava/lang/String;)V",
        "scheduleId",
        "loadActivePoll",
        "Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;",
        "submit",
        "(Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;)V",
        "answerRememberedFromSubmit",
        "(Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;)Lcom/penpencil/player_engagement/chess_poll/domain/b;",
        "syncTimer",
        "cancelTimer",
        "before",
        "after",
        "reportAnalyticsFor",
        "(Lcom/penpencil/player_engagement/chess_poll/presentation/b;Ladi;Ladi;)V",
        "isNewSelection",
        "(Ladi;Ladi;)Z",
        "isSuccess",
        "reportSubmitted",
        "(Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;Z)V",
        "reportResultShownIfNeeded",
        "(Ladi;Ladi;)V",
        "",
        "acceptedAnswerLabels",
        "(Ladi;)Ljava/util/List;",
        "reportCloseIfNeeded",
        "",
        "showAfterMillis",
        "scheduleMcqLeaderboardReveal",
        "(Ljava/lang/Long;)V",
        "hasSeenLeaderboardFor",
        "(Ljava/lang/String;)Z",
        "persistDraftIfNeeded",
        "(Ladi;)V",
        "Lcdi;",
        "draft",
        "restoreDraftIfNeeded",
        "(Ljava/lang/String;Lcdi;)V",
        "Llhi;",
        "Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;",
        "Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;",
        "Llt4;",
        "Lkotlinx/coroutines/i;",
        "timerJob",
        "Lkotlinx/coroutines/i;",
        "timerEndTime",
        "Ljava/lang/Long;",
        "leaderboardRevealJob",
        "closeMethod",
        "Ljava/lang/String;",
        "getCurrentUserId",
        "()Ljava/lang/String;",
        "currentUserId",
        "chess-poll_pwProdRelease"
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
.field private final appSession:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chessPollAnalyticsEvents:Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chessPollModuleContract:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chessPollRepository:Llhi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private closeMethod:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private leaderboardRevealJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private timerEndTime:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private timerJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llhi;Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;Llt4;)V
    .locals 1
    .param p1    # Llhi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chessPollRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chessPollModuleContract"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "chessPollAnalyticsEvents"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "appSession"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lk9f0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->chessPollRepository:Llhi;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->chessPollModuleContract:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->chessPollAnalyticsEvents:Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->appSession:Llt4;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->observeRealtimePoll()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->observeRealtimeResult()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->observeRealtimeUserData()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->observeRealtimeLiveSpots()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->observeActivityEnded()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final acceptedAnswerLabels(Ladi;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ladi;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ladi;->e()Lo8i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Ld1x;->a:Ld1x;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getResult()Lp461;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/penpencil/player_engagement/chess_poll/domain/a;->a(Lo8i;Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-static {p1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->label(Lcom/penpencil/player_engagement/chess_poll/domain/b;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v1
.end method

.method public static final synthetic access$answerRememberedFromSubmit(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;)Lcom/penpencil/player_engagement/chess_poll/domain/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->answerRememberedFromSubmit(Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;)Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$applyPostHydrationState(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->applyPostHydrationState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getChessPollModuleContract$p(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;)Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->chessPollModuleContract:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getChessPollRepository$p(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;)Llhi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->chessPollRepository:Llhi;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$hydrateFromCachedActivity(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->hydrateFromCachedActivity(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$maybeFetchUserSubmission(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->maybeFetchUserSubmission(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$processIntent(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lcom/penpencil/player_engagement/chess_poll/presentation/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->processIntent(Lcom/penpencil/player_engagement/chess_poll/presentation/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$rememberSubmission(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/domain/b;Ladi;)Lppi;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->rememberSubmission(Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/domain/b;Ladi;)Lppi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$reportSubmitted(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->reportSubmitted(Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$restoreSubmittedAnswerIfNeeded(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->restoreSubmittedAnswerIfNeeded()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final answerRememberedFromSubmit(Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;)Lcom/penpencil/player_engagement/chess_poll/domain/b;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ladi;

    .line 6
    .line 7
    invoke-virtual {v0}, Ladi;->e()Lo8i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;->c:Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->decode(Lo8i;Ljava/util/List;)Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/penpencil/player_engagement/chess_poll/domain/b;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p1, Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;->c:Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    return-object v0
.end method

.method private final applyPostHydrationState()V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getActivityEnded()Lp461;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$a;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/b$a;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->processIntent(Lcom/penpencil/player_engagement/chess_poll/presentation/b;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->restoreSubmittedAnswerIfNeeded()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final cancelTimer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->timerJob:Lkotlinx/coroutines/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->timerJob:Lkotlinx/coroutines/i;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->timerEndTime:Ljava/lang/Long;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic e(Lzci;Ladi;)Ladi;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->processIntent$lambda$0(Lzci;Ladi;)Ladi;

    move-result-object p0

    return-object p0
.end method

.method private final hasSeenLeaderboardFor(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getLeaderboardShownForPollId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private final hydrateFromCachedActivity(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$j;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/b$j;-><init>(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->processIntent(Lcom/penpencil/player_engagement/chess_poll/presentation/b;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getBoardDraft()Lp461;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcdi;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {p0, v2, v1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->restoreDraftIfNeeded(Ljava/lang/String;Lcdi;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getUserData()Lp461;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollUserData;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v2, Lcom/penpencil/player_engagement/chess_poll/presentation/b$u;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lcom/penpencil/player_engagement/chess_poll/presentation/b$u;-><init>(Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollUserData;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->processIntent(Lcom/penpencil/player_engagement/chess_poll/presentation/b;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getResult()Lp461;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getSubmittedAnswer()Lp461;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lppi;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v3, v0, Lppi;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-object v0, v2

    .line 89
    :goto_0
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v2, v0, Lppi;->b:Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 92
    .line 93
    :cond_3
    new-instance p1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$m;

    .line 94
    .line 95
    invoke-direct {p1, v1, v2}, Lcom/penpencil/player_engagement/chess_poll/presentation/b$m;-><init>(Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;Lcom/penpencil/player_engagement/chess_poll/domain/b;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->processIntent(Lcom/penpencil/player_engagement/chess_poll/presentation/b;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->applyPostHydrationState()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final isNewSelection(Ladi;Ladi;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ladi;->b()Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Ladi;->b()Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2}, Lcom/penpencil/player_engagement/chess_poll/domain/b;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-interface {p2}, Lcom/penpencil/player_engagement/chess_poll/domain/b;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-interface {p1}, Lcom/penpencil/player_engagement/chess_poll/domain/b;->a()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v0, v2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    xor-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    return p1
.end method

.method private final loadActivePoll(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$a;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final maybeFetchUserSubmission(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v1

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->resolveSubmission(Ljava/lang/String;)Lppi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$b;

    .line 27
    .line 28
    invoke-direct {v2, p0, p1, v1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$b;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Ljava/lang/String;Lhap;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {v0, v1, v1, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_1
    return-void
.end method

.method private final observeActivityEnded()V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$c;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final observeRealtimeLiveSpots()V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$d;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final observeRealtimePoll()V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$e;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final observeRealtimeResult()V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$f;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final observeRealtimeUserData()V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$g;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic onDetached$default(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->onDetached(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final persistDraftIfNeeded(Ladi;)V
    .locals 6

    .line 1
    iget-object v0, p1, Ladi;->b:Ln8i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Ladi;->e()Lo8i;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lo8i;->a:Lo8i;

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_1
    iget-object v1, p1, Ladi;->a:Lyci;

    .line 18
    .line 19
    sget-object v2, Lyci;->c:Lyci;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne v1, v2, :cond_6

    .line 23
    .line 24
    invoke-virtual {p1}, Ladi;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {p1}, Ladi;->b()Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lcom/penpencil/player_engagement/chess_poll/domain/b;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object p1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setBoardDraft(Lcdi;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 48
    .line 49
    iget-object v0, v0, Ln8i;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p1, Ladi;->k:Ljava/util/List;

    .line 52
    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v4, 0xa

    .line 56
    .line 57
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/penpencil/chesskmm/engine/Square;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/engine/Square;->toAlgebraic()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-object p1, p1, Ladi;->l:Ljava/util/List;

    .line 89
    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {p1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lcom/penpencil/player_engagement/chess_poll/domain/d;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/chess_poll/domain/d;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    new-instance p1, Lcdi;

    .line 124
    .line 125
    invoke-direct {p1, v0, v3, v2}, Lcdi;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setBoardDraft(Lcdi;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    :goto_2
    invoke-virtual {p1}, Ladi;->g()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    sget-object p1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 139
    .line 140
    invoke-virtual {p1, v3}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setBoardDraft(Lcdi;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_3
    return-void
.end method

.method private final processIntent(Lcom/penpencil/player_engagement/chess_poll/presentation/b;)V
    .locals 50

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    check-cast v2, Ladi;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ladi;

    .line 15
    .line 16
    const-string v3, "state"

    .line 17
    .line 18
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "intent"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcom/penpencil/player_engagement/chess_poll/presentation/b$b;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/b$b;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    iget-object v3, v4, Ladi;->b:Ln8i;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance v3, Lzci;

    .line 39
    .line 40
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    move-object/from16 v24, v2

    .line 44
    .line 45
    goto/16 :goto_29

    .line 46
    .line 47
    :cond_0
    new-instance v3, Lzci;

    .line 48
    .line 49
    sget-object v5, Lyci;->b:Lyci;

    .line 50
    .line 51
    iget-object v6, v4, Ladi;->c:Luh10;

    .line 52
    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->c()Luh10;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    :cond_1
    move-object v7, v6

    .line 60
    iget-object v6, v4, Ladi;->d:Luh10;

    .line 61
    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->c()Luh10;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :cond_2
    move-object v8, v6

    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const v23, 0xffff2

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    sget-object v3, Lcom/penpencil/player_engagement/chess_poll/presentation/b$d;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/b$d;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    new-instance v3, Lzci;

    .line 111
    .line 112
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    sget-object v3, Lcom/penpencil/player_engagement/chess_poll/presentation/b$n;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/b$n;

    .line 117
    .line 118
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    iget-object v3, v4, Ladi;->b:Ln8i;

    .line 125
    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    new-instance v3, Lzci;

    .line 129
    .line 130
    sget-object v5, Lyci;->b:Lyci;

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const v23, 0x7fffe

    .line 135
    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    invoke-static {v4, v3}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->g(Ladi;Ln8i;)Lzci;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_6
    instance-of v3, v1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$o;

    .line 174
    .line 175
    const/4 v5, -0x1

    .line 176
    const/4 v6, 0x3

    .line 177
    const/4 v7, 0x1

    .line 178
    const/4 v8, 0x2

    .line 179
    const/4 v9, 0x0

    .line 180
    if-eqz v3, :cond_1f

    .line 181
    .line 182
    move-object v3, v1

    .line 183
    check-cast v3, Lcom/penpencil/player_engagement/chess_poll/presentation/b$o;

    .line 184
    .line 185
    iget-object v3, v3, Lcom/penpencil/player_engagement/chess_poll/presentation/b$o;->a:Lcom/penpencil/chesskmm/engine/Square;

    .line 186
    .line 187
    invoke-virtual {v4}, Ladi;->g()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    iget-object v11, v4, Ladi;->b:Ln8i;

    .line 192
    .line 193
    iget-object v12, v4, Ladi;->a:Lyci;

    .line 194
    .line 195
    if-eqz v10, :cond_7

    .line 196
    .line 197
    new-instance v3, Lzci;

    .line 198
    .line 199
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_7
    invoke-virtual {v4}, Ladi;->i()Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_8

    .line 209
    .line 210
    new-instance v3, Lzci;

    .line 211
    .line 212
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_8
    invoke-virtual {v4}, Ladi;->h()Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-nez v10, :cond_9

    .line 222
    .line 223
    new-instance v3, Lzci;

    .line 224
    .line 225
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_9
    invoke-virtual {v4}, Ladi;->e()Lo8i;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    if-nez v10, :cond_a

    .line 235
    .line 236
    move v10, v5

    .line 237
    goto :goto_1

    .line 238
    :cond_a
    sget-object v13, Lcom/penpencil/player_engagement/chess_poll/presentation/c$a;->a:[I

    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    aget v10, v13, v10

    .line 245
    .line 246
    :goto_1
    if-eq v10, v5, :cond_1e

    .line 247
    .line 248
    if-eq v10, v7, :cond_19

    .line 249
    .line 250
    if-eq v10, v8, :cond_13

    .line 251
    .line 252
    if-ne v10, v6, :cond_12

    .line 253
    .line 254
    sget-object v5, Lyci;->c:Lyci;

    .line 255
    .line 256
    if-eq v12, v5, :cond_b

    .line 257
    .line 258
    new-instance v3, Lzci;

    .line 259
    .line 260
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_b
    iget-object v5, v4, Ladi;->f:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 266
    .line 267
    if-nez v5, :cond_c

    .line 268
    .line 269
    new-instance v3, Lzci;

    .line 270
    .line 271
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_c
    iget-object v6, v4, Ladi;->j:Lcom/penpencil/chesskmm/engine/Square;

    .line 277
    .line 278
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_d

    .line 283
    .line 284
    new-instance v3, Lzci;

    .line 285
    .line 286
    sget-object v10, Lr1x;->a:Lr1x;

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    const v23, 0xffd3f

    .line 291
    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    const/4 v6, 0x0

    .line 295
    const/4 v7, 0x0

    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v9, 0x0

    .line 298
    const/4 v11, 0x0

    .line 299
    const/4 v12, 0x0

    .line 300
    const/4 v13, 0x0

    .line 301
    const/4 v14, 0x0

    .line 302
    const/4 v15, 0x0

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_d
    invoke-virtual {v5, v3}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    if-nez v6, :cond_f

    .line 329
    .line 330
    if-nez v5, :cond_e

    .line 331
    .line 332
    new-instance v3, Lzci;

    .line 333
    .line 334
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_e
    invoke-static {v4, v3}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->f(Ladi;Lcom/penpencil/chesskmm/engine/Square;)Lzci;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_f
    iget-object v7, v4, Ladi;->g:Ljava/util/Set;

    .line 346
    .line 347
    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_10

    .line 352
    .line 353
    invoke-static {v4, v6, v3, v9}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->a(Ladi;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;)Lzci;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :cond_10
    if-eqz v5, :cond_11

    .line 360
    .line 361
    invoke-static {v4, v3}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->f(Ladi;Lcom/penpencil/chesskmm/engine/Square;)Lzci;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :cond_11
    new-instance v3, Lzci;

    .line 368
    .line 369
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :cond_12
    new-instance v1, Ltok0;

    .line 375
    .line 376
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 377
    .line 378
    .line 379
    throw v1

    .line 380
    :cond_13
    iget-object v5, v4, Ladi;->k:Ljava/util/List;

    .line 381
    .line 382
    if-nez v11, :cond_14

    .line 383
    .line 384
    new-instance v3, Lzci;

    .line 385
    .line 386
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :cond_14
    sget-object v6, Lyci;->c:Lyci;

    .line 392
    .line 393
    if-eq v12, v6, :cond_15

    .line 394
    .line 395
    new-instance v3, Lzci;

    .line 396
    .line 397
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_15
    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_16

    .line 407
    .line 408
    new-instance v6, Lzci;

    .line 409
    .line 410
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    const/16 v22, 0x0

    .line 415
    .line 416
    const v23, 0xffbff

    .line 417
    .line 418
    .line 419
    const/4 v5, 0x0

    .line 420
    move-object v3, v6

    .line 421
    const/4 v6, 0x0

    .line 422
    const/4 v7, 0x0

    .line 423
    const/4 v8, 0x0

    .line 424
    const/4 v9, 0x0

    .line 425
    const/4 v10, 0x0

    .line 426
    const/4 v11, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v14, 0x0

    .line 429
    const/4 v15, 0x0

    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :cond_16
    iget-object v6, v11, Ln8i;->d:Lcom/penpencil/player_engagement/chess_poll/domain/c;

    .line 452
    .line 453
    invoke-interface {v6}, Lcom/penpencil/player_engagement/chess_poll/domain/c;->b()Z

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    if-eqz v7, :cond_17

    .line 458
    .line 459
    new-instance v5, Lzci;

    .line 460
    .line 461
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    const/16 v22, 0x0

    .line 466
    .line 467
    const v23, 0xffbff

    .line 468
    .line 469
    .line 470
    move-object v3, v5

    .line 471
    const/4 v5, 0x0

    .line 472
    const/4 v6, 0x0

    .line 473
    const/4 v7, 0x0

    .line 474
    const/4 v8, 0x0

    .line 475
    const/4 v9, 0x0

    .line 476
    const/4 v10, 0x0

    .line 477
    const/4 v11, 0x0

    .line 478
    const/4 v12, 0x0

    .line 479
    const/4 v14, 0x0

    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const/16 v19, 0x0

    .line 488
    .line 489
    const/16 v20, 0x0

    .line 490
    .line 491
    const/16 v21, 0x0

    .line 492
    .line 493
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_17
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    invoke-interface {v6, v7}, Lcom/penpencil/player_engagement/chess_poll/domain/c;->c(I)Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-eqz v6, :cond_18

    .line 511
    .line 512
    new-instance v6, Lzci;

    .line 513
    .line 514
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    const/16 v22, 0x0

    .line 519
    .line 520
    const v23, 0xffbff

    .line 521
    .line 522
    .line 523
    const/4 v5, 0x0

    .line 524
    move-object v3, v6

    .line 525
    const/4 v6, 0x0

    .line 526
    const/4 v7, 0x0

    .line 527
    const/4 v8, 0x0

    .line 528
    const/4 v9, 0x0

    .line 529
    const/4 v10, 0x0

    .line 530
    const/4 v11, 0x0

    .line 531
    const/4 v12, 0x0

    .line 532
    const/4 v14, 0x0

    .line 533
    const/4 v15, 0x0

    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_0

    .line 554
    .line 555
    :cond_18
    new-instance v3, Lzci;

    .line 556
    .line 557
    new-instance v5, Lcom/penpencil/player_engagement/chess_poll/presentation/a$d;

    .line 558
    .line 559
    new-instance v6, Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;

    .line 560
    .line 561
    sget v7, Lkdx0;->chess_max_moves_reached:I

    .line 562
    .line 563
    invoke-direct {v6, v7}, Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-direct {v5, v6}, Lcom/penpencil/player_engagement/chess_poll/presentation/a$d;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-direct {v3, v4, v5}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_0

    .line 577
    .line 578
    :cond_19
    iget-object v5, v4, Ladi;->o:Ljava/util/List;

    .line 579
    .line 580
    if-nez v11, :cond_1a

    .line 581
    .line 582
    new-instance v3, Lzci;

    .line 583
    .line 584
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    :cond_1a
    sget-object v6, Lyci;->c:Lyci;

    .line 590
    .line 591
    if-eq v12, v6, :cond_1b

    .line 592
    .line 593
    new-instance v3, Lzci;

    .line 594
    .line 595
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :cond_1b
    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    if-eqz v6, :cond_1c

    .line 605
    .line 606
    new-instance v3, Lzci;

    .line 607
    .line 608
    new-instance v5, Lcom/penpencil/player_engagement/chess_poll/presentation/a$d;

    .line 609
    .line 610
    new-instance v6, Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;

    .line 611
    .line 612
    sget v7, Lkdx0;->chess_hotspot_square_already_tapped:I

    .line 613
    .line 614
    invoke-direct {v6, v7}, Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;-><init>(I)V

    .line 615
    .line 616
    .line 617
    invoke-direct {v5, v6}, Lcom/penpencil/player_engagement/chess_poll/presentation/a$d;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-direct {v3, v4, v5}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_0

    .line 628
    .line 629
    :cond_1c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    const/4 v6, 0x4

    .line 634
    if-lt v5, v6, :cond_1d

    .line 635
    .line 636
    new-instance v3, Lzci;

    .line 637
    .line 638
    new-instance v5, Lcom/penpencil/player_engagement/chess_poll/presentation/a$d;

    .line 639
    .line 640
    new-instance v6, Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;

    .line 641
    .line 642
    sget v7, Lkdx0;->chess_hotspot_limit_reached:I

    .line 643
    .line 644
    invoke-direct {v6, v7}, Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;-><init>(I)V

    .line 645
    .line 646
    .line 647
    invoke-direct {v5, v6}, Lcom/penpencil/player_engagement/chess_poll/presentation/a$d;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    invoke-direct {v3, v4, v5}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_0

    .line 658
    .line 659
    :cond_1d
    new-instance v5, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;

    .line 660
    .line 661
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    invoke-direct {v5, v6}, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;-><init>(Ljava/util/List;)V

    .line 666
    .line 667
    .line 668
    new-instance v6, Lzci;

    .line 669
    .line 670
    move-object v7, v5

    .line 671
    sget-object v5, Lyci;->d:Lyci;

    .line 672
    .line 673
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    const/16 v22, 0x0

    .line 678
    .line 679
    const v23, 0xb7bfe

    .line 680
    .line 681
    .line 682
    move-object v8, v6

    .line 683
    const/4 v6, 0x0

    .line 684
    move-object v9, v7

    .line 685
    const/4 v7, 0x0

    .line 686
    move-object v10, v8

    .line 687
    const/4 v8, 0x0

    .line 688
    move-object v12, v9

    .line 689
    const/4 v9, 0x0

    .line 690
    move-object v14, v10

    .line 691
    const/4 v10, 0x0

    .line 692
    move-object v15, v11

    .line 693
    const/4 v11, 0x0

    .line 694
    move-object/from16 v16, v12

    .line 695
    .line 696
    const/4 v12, 0x0

    .line 697
    move-object/from16 v17, v14

    .line 698
    .line 699
    const/4 v14, 0x0

    .line 700
    move-object/from16 v18, v15

    .line 701
    .line 702
    const/4 v15, 0x0

    .line 703
    move-object/from16 v19, v16

    .line 704
    .line 705
    const/16 v16, 0x0

    .line 706
    .line 707
    move-object/from16 v20, v17

    .line 708
    .line 709
    const/16 v17, 0x0

    .line 710
    .line 711
    move-object/from16 v21, v19

    .line 712
    .line 713
    const/16 v19, 0x0

    .line 714
    .line 715
    move-object/from16 v24, v20

    .line 716
    .line 717
    const/16 v20, 0x0

    .line 718
    .line 719
    move-object/from16 v25, v21

    .line 720
    .line 721
    const/16 v21, 0x0

    .line 722
    .line 723
    move-object/from16 v0, v18

    .line 724
    .line 725
    move-object/from16 v18, v3

    .line 726
    .line 727
    move-object v3, v0

    .line 728
    move-object/from16 v0, v24

    .line 729
    .line 730
    move-object/from16 v24, v2

    .line 731
    .line 732
    move-object/from16 v2, v25

    .line 733
    .line 734
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    iget-object v4, v4, Ladi;->c:Luh10;

    .line 739
    .line 740
    invoke-static {v3, v2, v4}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->h(Ln8i;Lcom/penpencil/player_engagement/chess_poll/domain/b;Luh10;)Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-direct {v0, v5, v2}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 749
    .line 750
    .line 751
    :goto_2
    move-object v3, v0

    .line 752
    goto/16 :goto_29

    .line 753
    .line 754
    :cond_1e
    move-object/from16 v24, v2

    .line 755
    .line 756
    new-instance v3, Lzci;

    .line 757
    .line 758
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_29

    .line 762
    .line 763
    :cond_1f
    move-object/from16 v24, v2

    .line 764
    .line 765
    instance-of v0, v1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$i;

    .line 766
    .line 767
    if-eqz v0, :cond_28

    .line 768
    .line 769
    move-object v0, v1

    .line 770
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$i;

    .line 771
    .line 772
    iget-object v12, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$i;->a:Lcom/penpencil/chesskmm/engine/Square;

    .line 773
    .line 774
    iget-object v0, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$i;->b:Lcom/penpencil/chesskmm/engine/Square;

    .line 775
    .line 776
    invoke-virtual {v4}, Ladi;->g()Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_20

    .line 781
    .line 782
    new-instance v3, Lzci;

    .line 783
    .line 784
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_29

    .line 788
    .line 789
    :cond_20
    invoke-virtual {v4}, Ladi;->i()Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eqz v2, :cond_21

    .line 794
    .line 795
    new-instance v3, Lzci;

    .line 796
    .line 797
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_29

    .line 801
    .line 802
    :cond_21
    invoke-virtual {v4}, Ladi;->e()Lo8i;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    sget-object v3, Lo8i;->c:Lo8i;

    .line 807
    .line 808
    if-ne v2, v3, :cond_27

    .line 809
    .line 810
    iget-object v2, v4, Ladi;->a:Lyci;

    .line 811
    .line 812
    sget-object v3, Lyci;->c:Lyci;

    .line 813
    .line 814
    if-eq v2, v3, :cond_22

    .line 815
    .line 816
    goto/16 :goto_4

    .line 817
    .line 818
    :cond_22
    iget-object v2, v4, Ladi;->f:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 819
    .line 820
    if-nez v2, :cond_23

    .line 821
    .line 822
    new-instance v3, Lzci;

    .line 823
    .line 824
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_29

    .line 828
    .line 829
    :cond_23
    invoke-virtual {v2, v12}, Lcom/penpencil/chesskmm/engine/BoardState;->pieceAt(Lcom/penpencil/chesskmm/engine/Square;)Lcom/penpencil/chesskmm/engine/ChessPiece;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    if-nez v3, :cond_24

    .line 834
    .line 835
    new-instance v3, Lzci;

    .line 836
    .line 837
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_29

    .line 841
    .line 842
    :cond_24
    invoke-virtual {v2, v12}, Lcom/penpencil/chesskmm/engine/BoardState;->legalMovesForPieceIgnoringTurn(Lcom/penpencil/chesskmm/engine/Square;)Ljava/util/List;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    new-instance v3, Ljava/util/ArrayList;

    .line 847
    .line 848
    const/16 v5, 0xa

    .line 849
    .line 850
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    if-eqz v5, :cond_25

    .line 866
    .line 867
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    check-cast v5, Lcom/penpencil/chesskmm/engine/ChessMove;

    .line 872
    .line 873
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/engine/ChessMove;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    goto :goto_3

    .line 881
    :cond_25
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 882
    .line 883
    .line 884
    move-result-object v10

    .line 885
    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-nez v2, :cond_26

    .line 890
    .line 891
    new-instance v3, Lzci;

    .line 892
    .line 893
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_29

    .line 897
    .line 898
    :cond_26
    const/16 v22, 0x0

    .line 899
    .line 900
    const v23, 0xffd3f

    .line 901
    .line 902
    .line 903
    const/4 v5, 0x0

    .line 904
    const/4 v6, 0x0

    .line 905
    const/4 v7, 0x0

    .line 906
    const/4 v8, 0x0

    .line 907
    move-object v2, v9

    .line 908
    const/4 v9, 0x0

    .line 909
    const/4 v11, 0x0

    .line 910
    const/4 v13, 0x0

    .line 911
    const/4 v14, 0x0

    .line 912
    const/4 v15, 0x0

    .line 913
    const/16 v16, 0x0

    .line 914
    .line 915
    const/16 v17, 0x0

    .line 916
    .line 917
    const/16 v18, 0x0

    .line 918
    .line 919
    const/16 v19, 0x0

    .line 920
    .line 921
    const/16 v20, 0x0

    .line 922
    .line 923
    const/16 v21, 0x0

    .line 924
    .line 925
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-static {v3, v12, v0, v2}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->a(Ladi;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;)Lzci;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    goto/16 :goto_29

    .line 934
    .line 935
    :cond_27
    :goto_4
    new-instance v3, Lzci;

    .line 936
    .line 937
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 938
    .line 939
    .line 940
    goto/16 :goto_29

    .line 941
    .line 942
    :cond_28
    move-object v2, v9

    .line 943
    instance-of v0, v1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$l;

    .line 944
    .line 945
    if-eqz v0, :cond_2a

    .line 946
    .line 947
    move-object v0, v1

    .line 948
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$l;

    .line 949
    .line 950
    iget-object v0, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$l;->a:Lhtq0;

    .line 951
    .line 952
    iget-object v2, v4, Ladi;->h:Lxci;

    .line 953
    .line 954
    if-nez v2, :cond_29

    .line 955
    .line 956
    new-instance v3, Lzci;

    .line 957
    .line 958
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 959
    .line 960
    .line 961
    goto/16 :goto_29

    .line 962
    .line 963
    :cond_29
    iget-object v3, v2, Lxci;->a:Lcom/penpencil/chesskmm/engine/Square;

    .line 964
    .line 965
    iget-object v2, v2, Lxci;->b:Lcom/penpencil/chesskmm/engine/Square;

    .line 966
    .line 967
    invoke-static {v4, v3, v2, v0}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->a(Ladi;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lhtq0;)Lzci;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    goto/16 :goto_29

    .line 972
    .line 973
    :cond_2a
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$k;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/b$k;

    .line 974
    .line 975
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-eqz v0, :cond_2b

    .line 980
    .line 981
    new-instance v3, Lzci;

    .line 982
    .line 983
    sget-object v10, Lr1x;->a:Lr1x;

    .line 984
    .line 985
    const/16 v22, 0x0

    .line 986
    .line 987
    const v23, 0xffd3f

    .line 988
    .line 989
    .line 990
    const/4 v5, 0x0

    .line 991
    const/4 v6, 0x0

    .line 992
    const/4 v7, 0x0

    .line 993
    const/4 v8, 0x0

    .line 994
    const/4 v9, 0x0

    .line 995
    const/4 v11, 0x0

    .line 996
    const/4 v12, 0x0

    .line 997
    const/4 v13, 0x0

    .line 998
    const/4 v14, 0x0

    .line 999
    const/4 v15, 0x0

    .line 1000
    const/16 v16, 0x0

    .line 1001
    .line 1002
    const/16 v17, 0x0

    .line 1003
    .line 1004
    const/16 v18, 0x0

    .line 1005
    .line 1006
    const/16 v19, 0x0

    .line 1007
    .line 1008
    const/16 v20, 0x0

    .line 1009
    .line 1010
    const/16 v21, 0x0

    .line 1011
    .line 1012
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-direct {v3, v0}, Lzci;-><init>(Ladi;)V

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_29

    .line 1020
    .line 1021
    :cond_2b
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$c;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/b$c;

    .line 1022
    .line 1023
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-eqz v0, :cond_2d

    .line 1028
    .line 1029
    invoke-virtual {v4}, Ladi;->g()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    if-eqz v0, :cond_2c

    .line 1034
    .line 1035
    new-instance v3, Lzci;

    .line 1036
    .line 1037
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 1038
    .line 1039
    .line 1040
    goto/16 :goto_29

    .line 1041
    .line 1042
    :cond_2c
    new-instance v3, Lzci;

    .line 1043
    .line 1044
    sget-object v13, Ld1x;->a:Ld1x;

    .line 1045
    .line 1046
    sget-object v10, Lr1x;->a:Lr1x;

    .line 1047
    .line 1048
    iget-object v8, v4, Ladi;->c:Luh10;

    .line 1049
    .line 1050
    iget-object v9, v4, Ladi;->e:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 1051
    .line 1052
    const/16 v22, 0x0

    .line 1053
    .line 1054
    const v23, 0xbf117

    .line 1055
    .line 1056
    .line 1057
    const/4 v5, 0x0

    .line 1058
    const/4 v6, 0x0

    .line 1059
    const/4 v7, 0x0

    .line 1060
    const/4 v11, 0x0

    .line 1061
    const/4 v12, 0x0

    .line 1062
    const/4 v15, 0x0

    .line 1063
    const/16 v16, 0x0

    .line 1064
    .line 1065
    const/16 v17, 0x0

    .line 1066
    .line 1067
    const/16 v18, 0x0

    .line 1068
    .line 1069
    const/16 v19, 0x0

    .line 1070
    .line 1071
    const/16 v20, 0x0

    .line 1072
    .line 1073
    const/16 v21, 0x0

    .line 1074
    .line 1075
    move-object v14, v13

    .line 1076
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-direct {v3, v0}, Lzci;-><init>(Ladi;)V

    .line 1081
    .line 1082
    .line 1083
    goto/16 :goto_29

    .line 1084
    .line 1085
    :cond_2d
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$p;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/b$p;

    .line 1086
    .line 1087
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    if-eqz v0, :cond_32

    .line 1092
    .line 1093
    iget-object v0, v4, Ladi;->b:Ln8i;

    .line 1094
    .line 1095
    if-nez v0, :cond_2e

    .line 1096
    .line 1097
    new-instance v3, Lzci;

    .line 1098
    .line 1099
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 1100
    .line 1101
    .line 1102
    goto/16 :goto_29

    .line 1103
    .line 1104
    :cond_2e
    invoke-virtual {v4}, Ladi;->g()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    if-nez v2, :cond_31

    .line 1109
    .line 1110
    invoke-virtual {v4}, Ladi;->c()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    if-nez v2, :cond_2f

    .line 1115
    .line 1116
    goto :goto_5

    .line 1117
    :cond_2f
    iget-object v2, v0, Ln8i;->d:Lcom/penpencil/player_engagement/chess_poll/domain/c;

    .line 1118
    .line 1119
    invoke-interface {v2}, Lcom/penpencil/player_engagement/chess_poll/domain/c;->a()Ljava/lang/Integer;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    if-eqz v2, :cond_30

    .line 1124
    .line 1125
    invoke-virtual {v4}, Ladi;->b()Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    invoke-interface {v3}, Lcom/penpencil/player_engagement/chess_poll/domain/b;->a()I

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    if-le v3, v2, :cond_30

    .line 1138
    .line 1139
    new-instance v3, Lzci;

    .line 1140
    .line 1141
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 1142
    .line 1143
    .line 1144
    goto/16 :goto_29

    .line 1145
    .line 1146
    :cond_30
    new-instance v3, Lzci;

    .line 1147
    .line 1148
    sget-object v5, Lyci;->d:Lyci;

    .line 1149
    .line 1150
    const/16 v22, 0x0

    .line 1151
    .line 1152
    const v23, 0xbfffe

    .line 1153
    .line 1154
    .line 1155
    const/4 v6, 0x0

    .line 1156
    const/4 v7, 0x0

    .line 1157
    const/4 v8, 0x0

    .line 1158
    const/4 v9, 0x0

    .line 1159
    const/4 v10, 0x0

    .line 1160
    const/4 v11, 0x0

    .line 1161
    const/4 v12, 0x0

    .line 1162
    const/4 v13, 0x0

    .line 1163
    const/4 v14, 0x0

    .line 1164
    const/4 v15, 0x0

    .line 1165
    const/16 v16, 0x0

    .line 1166
    .line 1167
    const/16 v17, 0x0

    .line 1168
    .line 1169
    const/16 v18, 0x0

    .line 1170
    .line 1171
    const/16 v19, 0x0

    .line 1172
    .line 1173
    const/16 v20, 0x0

    .line 1174
    .line 1175
    const/16 v21, 0x0

    .line 1176
    .line 1177
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    invoke-virtual {v4}, Ladi;->b()Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5

    .line 1185
    iget-object v4, v4, Ladi;->d:Luh10;

    .line 1186
    .line 1187
    invoke-static {v0, v5, v4}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->h(Ln8i;Lcom/penpencil/player_engagement/chess_poll/domain/b;Luh10;)Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-direct {v3, v2, v0}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 1196
    .line 1197
    .line 1198
    goto/16 :goto_29

    .line 1199
    .line 1200
    :cond_31
    :goto_5
    new-instance v3, Lzci;

    .line 1201
    .line 1202
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 1203
    .line 1204
    .line 1205
    goto/16 :goto_29

    .line 1206
    .line 1207
    :cond_32
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$f;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/b$f;

    .line 1208
    .line 1209
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    if-eqz v0, :cond_33

    .line 1214
    .line 1215
    new-instance v3, Lzci;

    .line 1216
    .line 1217
    const/16 v22, 0x0

    .line 1218
    .line 1219
    const v23, 0xbffff

    .line 1220
    .line 1221
    .line 1222
    const/4 v5, 0x0

    .line 1223
    const/4 v6, 0x0

    .line 1224
    const/4 v7, 0x0

    .line 1225
    const/4 v8, 0x0

    .line 1226
    const/4 v9, 0x0

    .line 1227
    const/4 v10, 0x0

    .line 1228
    const/4 v11, 0x0

    .line 1229
    const/4 v12, 0x0

    .line 1230
    const/4 v13, 0x0

    .line 1231
    const/4 v14, 0x0

    .line 1232
    const/4 v15, 0x0

    .line 1233
    const/16 v16, 0x0

    .line 1234
    .line 1235
    const/16 v17, 0x0

    .line 1236
    .line 1237
    const/16 v18, 0x0

    .line 1238
    .line 1239
    const/16 v19, 0x0

    .line 1240
    .line 1241
    const/16 v20, 0x0

    .line 1242
    .line 1243
    const/16 v21, 0x0

    .line 1244
    .line 1245
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    invoke-direct {v3, v0}, Lzci;-><init>(Ladi;)V

    .line 1250
    .line 1251
    .line 1252
    goto/16 :goto_29

    .line 1253
    .line 1254
    :cond_33
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$g;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/b$g;

    .line 1255
    .line 1256
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    if-eqz v0, :cond_34

    .line 1261
    .line 1262
    new-instance v3, Lzci;

    .line 1263
    .line 1264
    const/16 v22, 0x0

    .line 1265
    .line 1266
    const v23, 0xf7fff

    .line 1267
    .line 1268
    .line 1269
    const/4 v5, 0x0

    .line 1270
    const/4 v6, 0x0

    .line 1271
    const/4 v7, 0x0

    .line 1272
    const/4 v8, 0x0

    .line 1273
    const/4 v9, 0x0

    .line 1274
    const/4 v10, 0x0

    .line 1275
    const/4 v11, 0x0

    .line 1276
    const/4 v12, 0x0

    .line 1277
    const/4 v13, 0x0

    .line 1278
    const/4 v14, 0x0

    .line 1279
    const/4 v15, 0x0

    .line 1280
    const/16 v16, 0x0

    .line 1281
    .line 1282
    const/16 v17, 0x0

    .line 1283
    .line 1284
    const/16 v18, 0x0

    .line 1285
    .line 1286
    const/16 v19, 0x0

    .line 1287
    .line 1288
    const/16 v20, 0x0

    .line 1289
    .line 1290
    const/16 v21, 0x0

    .line 1291
    .line 1292
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-direct {v3, v0}, Lzci;-><init>(Ladi;)V

    .line 1297
    .line 1298
    .line 1299
    goto/16 :goto_29

    .line 1300
    .line 1301
    :cond_34
    instance-of v0, v1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$j;

    .line 1302
    .line 1303
    const-string v3, "mode"

    .line 1304
    .line 1305
    if-eqz v0, :cond_3e

    .line 1306
    .line 1307
    move-object v0, v1

    .line 1308
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$j;

    .line 1309
    .line 1310
    iget-object v0, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$j;->a:Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 1311
    .line 1312
    invoke-static {v0}, Lcom/penpencil/player_engagement/chess_poll/domain/a;->c(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)Ln8i;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    if-nez v0, :cond_3a

    .line 1317
    .line 1318
    iget-object v0, v4, Ladi;->q:Lygi;

    .line 1319
    .line 1320
    if-nez v0, :cond_39

    .line 1321
    .line 1322
    iget-object v0, v4, Ladi;->a:Lyci;

    .line 1323
    .line 1324
    sget-object v2, Lyci;->f:Lyci;

    .line 1325
    .line 1326
    if-ne v0, v2, :cond_35

    .line 1327
    .line 1328
    goto :goto_7

    .line 1329
    :cond_35
    sget-object v2, Lyci;->e:Lyci;

    .line 1330
    .line 1331
    if-eq v0, v2, :cond_38

    .line 1332
    .line 1333
    sget-object v2, Lyci;->d:Lyci;

    .line 1334
    .line 1335
    if-ne v0, v2, :cond_36

    .line 1336
    .line 1337
    goto :goto_6

    .line 1338
    :cond_36
    sget-object v2, Lyci;->g:Lyci;

    .line 1339
    .line 1340
    if-ne v0, v2, :cond_37

    .line 1341
    .line 1342
    new-instance v0, Lzci;

    .line 1343
    .line 1344
    invoke-direct {v0, v4}, Lzci;-><init>(Ladi;)V

    .line 1345
    .line 1346
    .line 1347
    goto/16 :goto_2

    .line 1348
    .line 1349
    :cond_37
    new-instance v0, Lzci;

    .line 1350
    .line 1351
    invoke-static {v4}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->b(Ladi;)Ladi;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    invoke-direct {v0, v2}, Lzci;-><init>(Ladi;)V

    .line 1356
    .line 1357
    .line 1358
    goto/16 :goto_2

    .line 1359
    .line 1360
    :cond_38
    :goto_6
    new-instance v0, Lzci;

    .line 1361
    .line 1362
    invoke-direct {v0, v4}, Lzci;-><init>(Ladi;)V

    .line 1363
    .line 1364
    .line 1365
    goto/16 :goto_2

    .line 1366
    .line 1367
    :cond_39
    :goto_7
    new-instance v0, Lzci;

    .line 1368
    .line 1369
    invoke-direct {v0, v4}, Lzci;-><init>(Ladi;)V

    .line 1370
    .line 1371
    .line 1372
    goto/16 :goto_2

    .line 1373
    .line 1374
    :cond_3a
    iget-object v5, v4, Ladi;->b:Ln8i;

    .line 1375
    .line 1376
    if-eqz v5, :cond_3b

    .line 1377
    .line 1378
    iget-object v9, v5, Ln8i;->a:Ljava/lang/String;

    .line 1379
    .line 1380
    goto :goto_8

    .line 1381
    :cond_3b
    move-object v9, v2

    .line 1382
    :goto_8
    iget-object v2, v0, Ln8i;->a:Ljava/lang/String;

    .line 1383
    .line 1384
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v2

    .line 1388
    if-eqz v2, :cond_3d

    .line 1389
    .line 1390
    new-instance v2, Lzci;

    .line 1391
    .line 1392
    iget-object v5, v5, Ln8i;->f:Ljava/lang/Long;

    .line 1393
    .line 1394
    if-nez v5, :cond_3c

    .line 1395
    .line 1396
    iget-object v5, v0, Ln8i;->f:Ljava/lang/Long;

    .line 1397
    .line 1398
    :cond_3c
    move-object v12, v5

    .line 1399
    iget-object v7, v0, Ln8i;->a:Ljava/lang/String;

    .line 1400
    .line 1401
    iget-object v8, v0, Ln8i;->b:Lo8i;

    .line 1402
    .line 1403
    iget-object v9, v0, Ln8i;->c:Ljava/lang/String;

    .line 1404
    .line 1405
    iget-object v10, v0, Ln8i;->d:Lcom/penpencil/player_engagement/chess_poll/domain/c;

    .line 1406
    .line 1407
    iget-object v11, v0, Ln8i;->e:Ljava/lang/String;

    .line 1408
    .line 1409
    const-string v0, "pollId"

    .line 1410
    .line 1411
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    const-string v0, "baseFen"

    .line 1418
    .line 1419
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    const-string v0, "answerLimit"

    .line 1423
    .line 1424
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    new-instance v6, Ln8i;

    .line 1428
    .line 1429
    invoke-direct/range {v6 .. v12}, Ln8i;-><init>(Ljava/lang/String;Lo8i;Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/domain/c;Ljava/lang/String;Ljava/lang/Long;)V

    .line 1430
    .line 1431
    .line 1432
    const/16 v22, 0x0

    .line 1433
    .line 1434
    const v23, 0xffffd

    .line 1435
    .line 1436
    .line 1437
    const/4 v5, 0x0

    .line 1438
    const/4 v7, 0x0

    .line 1439
    const/4 v8, 0x0

    .line 1440
    const/4 v9, 0x0

    .line 1441
    const/4 v10, 0x0

    .line 1442
    const/4 v11, 0x0

    .line 1443
    const/4 v12, 0x0

    .line 1444
    const/4 v13, 0x0

    .line 1445
    const/4 v14, 0x0

    .line 1446
    const/4 v15, 0x0

    .line 1447
    const/16 v16, 0x0

    .line 1448
    .line 1449
    const/16 v17, 0x0

    .line 1450
    .line 1451
    const/16 v18, 0x0

    .line 1452
    .line 1453
    const/16 v19, 0x0

    .line 1454
    .line 1455
    const/16 v20, 0x0

    .line 1456
    .line 1457
    const/16 v21, 0x0

    .line 1458
    .line 1459
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    invoke-direct {v2, v0}, Lzci;-><init>(Ladi;)V

    .line 1464
    .line 1465
    .line 1466
    :goto_9
    move-object v3, v2

    .line 1467
    goto/16 :goto_29

    .line 1468
    .line 1469
    :cond_3d
    invoke-static {v4, v0}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->g(Ladi;Ln8i;)Lzci;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    goto/16 :goto_2

    .line 1474
    .line 1475
    :cond_3e
    instance-of v0, v1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$m;

    .line 1476
    .line 1477
    if-eqz v0, :cond_56

    .line 1478
    .line 1479
    move-object v0, v1

    .line 1480
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$m;

    .line 1481
    .line 1482
    iget-object v3, v4, Ladi;->b:Ln8i;

    .line 1483
    .line 1484
    if-nez v3, :cond_3f

    .line 1485
    .line 1486
    new-instance v3, Lzci;

    .line 1487
    .line 1488
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 1489
    .line 1490
    .line 1491
    goto/16 :goto_29

    .line 1492
    .line 1493
    :cond_3f
    iget-object v5, v3, Ln8i;->b:Lo8i;

    .line 1494
    .line 1495
    iget-object v9, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$m;->a:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;

    .line 1496
    .line 1497
    if-nez v9, :cond_40

    .line 1498
    .line 1499
    new-instance v3, Lzci;

    .line 1500
    .line 1501
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 1502
    .line 1503
    .line 1504
    goto/16 :goto_29

    .line 1505
    .line 1506
    :cond_40
    invoke-virtual {v9}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;->getResult()Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResult;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v10

    .line 1510
    if-eqz v10, :cond_41

    .line 1511
    .line 1512
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResult;->getId()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v10

    .line 1516
    goto :goto_a

    .line 1517
    :cond_41
    move-object v10, v2

    .line 1518
    :goto_a
    if-eqz v10, :cond_43

    .line 1519
    .line 1520
    invoke-virtual {v9}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;->getResult()Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResult;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v10

    .line 1524
    if-eqz v10, :cond_42

    .line 1525
    .line 1526
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResult;->getId()Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v10

    .line 1530
    goto :goto_b

    .line 1531
    :cond_42
    move-object v10, v2

    .line 1532
    :goto_b
    iget-object v3, v3, Ln8i;->a:Ljava/lang/String;

    .line 1533
    .line 1534
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v3

    .line 1538
    if-nez v3, :cond_43

    .line 1539
    .line 1540
    new-instance v3, Lzci;

    .line 1541
    .line 1542
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 1543
    .line 1544
    .line 1545
    goto/16 :goto_29

    .line 1546
    .line 1547
    :cond_43
    sget-object v3, Lo8i;->a:Lo8i;

    .line 1548
    .line 1549
    if-ne v5, v3, :cond_44

    .line 1550
    .line 1551
    new-instance v3, Lzci;

    .line 1552
    .line 1553
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 1554
    .line 1555
    .line 1556
    goto/16 :goto_29

    .line 1557
    .line 1558
    :cond_44
    invoke-static {v5, v9}, Lcom/penpencil/player_engagement/chess_poll/domain/a;->a(Lo8i;Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;)Ljava/util/List;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v3

    .line 1562
    iget-object v0, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$m;->b:Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 1563
    .line 1564
    if-eqz v0, :cond_45

    .line 1565
    .line 1566
    invoke-interface {v0}, Lcom/penpencil/player_engagement/chess_poll/domain/b;->isEmpty()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v10

    .line 1570
    if-nez v10, :cond_45

    .line 1571
    .line 1572
    goto :goto_c

    .line 1573
    :cond_45
    move-object v0, v2

    .line 1574
    :goto_c
    invoke-virtual {v4}, Ladi;->d()Z

    .line 1575
    .line 1576
    .line 1577
    move-result v10

    .line 1578
    if-nez v10, :cond_46

    .line 1579
    .line 1580
    iget-object v10, v4, Ladi;->a:Lyci;

    .line 1581
    .line 1582
    sget-object v11, Lyci;->d:Lyci;

    .line 1583
    .line 1584
    if-eq v10, v11, :cond_46

    .line 1585
    .line 1586
    sget-object v11, Lyci;->e:Lyci;

    .line 1587
    .line 1588
    if-ne v10, v11, :cond_47

    .line 1589
    .line 1590
    :cond_46
    invoke-virtual {v4}, Ladi;->b()Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v10

    .line 1594
    invoke-interface {v10}, Lcom/penpencil/player_engagement/chess_poll/domain/b;->isEmpty()Z

    .line 1595
    .line 1596
    .line 1597
    move-result v11

    .line 1598
    if-nez v11, :cond_47

    .line 1599
    .line 1600
    goto :goto_d

    .line 1601
    :cond_47
    move-object v10, v2

    .line 1602
    :goto_d
    invoke-virtual {v4}, Ladi;->e()Lo8i;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v11

    .line 1606
    sget-object v12, Lo8i;->c:Lo8i;

    .line 1607
    .line 1608
    if-ne v11, v12, :cond_48

    .line 1609
    .line 1610
    instance-of v11, v0, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;

    .line 1611
    .line 1612
    if-eqz v11, :cond_48

    .line 1613
    .line 1614
    instance-of v11, v10, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;

    .line 1615
    .line 1616
    if-eqz v11, :cond_48

    .line 1617
    .line 1618
    move-object v11, v10

    .line 1619
    check-cast v11, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;

    .line 1620
    .line 1621
    iget-object v11, v11, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;->a:Ljava/util/List;

    .line 1622
    .line 1623
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1624
    .line 1625
    .line 1626
    move-result v11

    .line 1627
    move-object v12, v0

    .line 1628
    check-cast v12, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;

    .line 1629
    .line 1630
    iget-object v12, v12, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;->a:Ljava/util/List;

    .line 1631
    .line 1632
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1633
    .line 1634
    .line 1635
    move-result v12

    .line 1636
    if-lt v11, v12, :cond_49

    .line 1637
    .line 1638
    :goto_e
    move-object v0, v10

    .line 1639
    goto :goto_f

    .line 1640
    :cond_48
    if-nez v0, :cond_49

    .line 1641
    .line 1642
    goto :goto_e

    .line 1643
    :cond_49
    :goto_f
    instance-of v10, v0, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;

    .line 1644
    .line 1645
    if-eqz v10, :cond_4e

    .line 1646
    .line 1647
    iget-object v10, v4, Ladi;->l:Ljava/util/List;

    .line 1648
    .line 1649
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v10

    .line 1653
    if-eqz v10, :cond_4d

    .line 1654
    .line 1655
    move-object v10, v0

    .line 1656
    check-cast v10, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;

    .line 1657
    .line 1658
    iget-object v14, v10, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;->a:Ljava/util/List;

    .line 1659
    .line 1660
    iget-object v11, v4, Ladi;->c:Luh10;

    .line 1661
    .line 1662
    if-eqz v11, :cond_4a

    .line 1663
    .line 1664
    invoke-virtual {v11, v14}, Luh10;->a(Ljava/util/List;)Luh10;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v11

    .line 1668
    goto :goto_10

    .line 1669
    :cond_4a
    iget-object v11, v4, Ladi;->d:Luh10;

    .line 1670
    .line 1671
    :goto_10
    iget-object v12, v4, Ladi;->e:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 1672
    .line 1673
    iget-object v10, v10, Lcom/penpencil/player_engagement/chess_poll/domain/b$a;->a:Ljava/util/List;

    .line 1674
    .line 1675
    invoke-static {v12, v10}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->d(Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/List;)Lcom/penpencil/chesskmm/engine/BoardState;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v10

    .line 1679
    if-nez v10, :cond_4b

    .line 1680
    .line 1681
    iget-object v10, v4, Ladi;->f:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 1682
    .line 1683
    :cond_4b
    const/16 v22, 0x0

    .line 1684
    .line 1685
    const v23, 0xff7d7

    .line 1686
    .line 1687
    .line 1688
    move-object v12, v5

    .line 1689
    const/4 v5, 0x0

    .line 1690
    move v13, v6

    .line 1691
    const/4 v6, 0x0

    .line 1692
    move v15, v7

    .line 1693
    const/4 v7, 0x0

    .line 1694
    move-object/from16 v16, v9

    .line 1695
    .line 1696
    move-object v9, v10

    .line 1697
    const/4 v10, 0x0

    .line 1698
    move/from16 v17, v8

    .line 1699
    .line 1700
    move-object v8, v11

    .line 1701
    const/4 v11, 0x0

    .line 1702
    move-object/from16 v18, v12

    .line 1703
    .line 1704
    const/4 v12, 0x0

    .line 1705
    move/from16 v19, v13

    .line 1706
    .line 1707
    const/4 v13, 0x0

    .line 1708
    move/from16 v20, v15

    .line 1709
    .line 1710
    const/4 v15, 0x0

    .line 1711
    move-object/from16 v21, v16

    .line 1712
    .line 1713
    const/16 v16, 0x0

    .line 1714
    .line 1715
    move/from16 v25, v17

    .line 1716
    .line 1717
    const/16 v17, 0x0

    .line 1718
    .line 1719
    move-object/from16 v26, v18

    .line 1720
    .line 1721
    const/16 v18, 0x0

    .line 1722
    .line 1723
    move/from16 v27, v19

    .line 1724
    .line 1725
    const/16 v19, 0x0

    .line 1726
    .line 1727
    move/from16 v28, v20

    .line 1728
    .line 1729
    const/16 v20, 0x0

    .line 1730
    .line 1731
    move-object/from16 v29, v21

    .line 1732
    .line 1733
    const/16 v21, 0x0

    .line 1734
    .line 1735
    move/from16 v2, v25

    .line 1736
    .line 1737
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v4

    .line 1741
    :cond_4c
    :goto_11
    move-object/from16 v30, v4

    .line 1742
    .line 1743
    goto :goto_13

    .line 1744
    :cond_4d
    move-object/from16 v26, v5

    .line 1745
    .line 1746
    move v2, v8

    .line 1747
    move-object/from16 v29, v9

    .line 1748
    .line 1749
    goto :goto_12

    .line 1750
    :cond_4e
    move-object/from16 v26, v5

    .line 1751
    .line 1752
    move v2, v8

    .line 1753
    move-object/from16 v29, v9

    .line 1754
    .line 1755
    instance-of v5, v0, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;

    .line 1756
    .line 1757
    if-eqz v5, :cond_4f

    .line 1758
    .line 1759
    iget-object v5, v4, Ladi;->k:Ljava/util/List;

    .line 1760
    .line 1761
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1762
    .line 1763
    .line 1764
    move-result v5

    .line 1765
    if-eqz v5, :cond_4c

    .line 1766
    .line 1767
    move-object v5, v0

    .line 1768
    check-cast v5, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;

    .line 1769
    .line 1770
    iget-object v13, v5, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;->a:Ljava/util/List;

    .line 1771
    .line 1772
    const/16 v22, 0x0

    .line 1773
    .line 1774
    const v23, 0xffbff

    .line 1775
    .line 1776
    .line 1777
    const/4 v5, 0x0

    .line 1778
    const/4 v6, 0x0

    .line 1779
    const/4 v7, 0x0

    .line 1780
    const/4 v8, 0x0

    .line 1781
    const/4 v9, 0x0

    .line 1782
    const/4 v10, 0x0

    .line 1783
    const/4 v11, 0x0

    .line 1784
    const/4 v12, 0x0

    .line 1785
    const/4 v14, 0x0

    .line 1786
    const/4 v15, 0x0

    .line 1787
    const/16 v16, 0x0

    .line 1788
    .line 1789
    const/16 v17, 0x0

    .line 1790
    .line 1791
    const/16 v18, 0x0

    .line 1792
    .line 1793
    const/16 v19, 0x0

    .line 1794
    .line 1795
    const/16 v20, 0x0

    .line 1796
    .line 1797
    const/16 v21, 0x0

    .line 1798
    .line 1799
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v4

    .line 1803
    goto :goto_11

    .line 1804
    :cond_4f
    if-nez v0, :cond_55

    .line 1805
    .line 1806
    :goto_12
    goto :goto_11

    .line 1807
    :goto_13
    sget-object v4, Lcom/penpencil/player_engagement/chess_poll/presentation/c$a;->a:[I

    .line 1808
    .line 1809
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    .line 1810
    .line 1811
    .line 1812
    move-result v5

    .line 1813
    aget v4, v4, v5

    .line 1814
    .line 1815
    const/4 v7, 0x0

    .line 1816
    if-eq v4, v2, :cond_53

    .line 1817
    .line 1818
    const/4 v13, 0x3

    .line 1819
    if-eq v4, v13, :cond_53

    .line 1820
    .line 1821
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1822
    .line 1823
    .line 1824
    move-result v2

    .line 1825
    if-nez v2, :cond_51

    .line 1826
    .line 1827
    new-instance v9, Lygi;

    .line 1828
    .line 1829
    if-eqz v0, :cond_50

    .line 1830
    .line 1831
    sget-object v2, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;

    .line 1832
    .line 1833
    move-object/from16 v12, v26

    .line 1834
    .line 1835
    invoke-virtual {v2, v12, v0, v3}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->matches(Lo8i;Lcom/penpencil/player_engagement/chess_poll/domain/b;Ljava/util/List;)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v2

    .line 1839
    if-eqz v2, :cond_50

    .line 1840
    .line 1841
    const/4 v7, 0x1

    .line 1842
    :cond_50
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v2

    .line 1846
    check-cast v2, Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 1847
    .line 1848
    invoke-direct {v9, v7, v0, v2}, Lygi;-><init>(ZLcom/penpencil/player_engagement/chess_poll/domain/b;Lcom/penpencil/player_engagement/chess_poll/domain/b;)V

    .line 1849
    .line 1850
    .line 1851
    :goto_14
    move-object/from16 v45, v9

    .line 1852
    .line 1853
    goto :goto_15

    .line 1854
    :cond_51
    if-eqz v0, :cond_52

    .line 1855
    .line 1856
    new-instance v9, Lygi;

    .line 1857
    .line 1858
    const/4 v6, 0x0

    .line 1859
    invoke-direct {v9, v7, v0, v6}, Lygi;-><init>(ZLcom/penpencil/player_engagement/chess_poll/domain/b;Lcom/penpencil/player_engagement/chess_poll/domain/b;)V

    .line 1860
    .line 1861
    .line 1862
    goto :goto_14

    .line 1863
    :cond_52
    const/4 v6, 0x0

    .line 1864
    move-object/from16 v45, v6

    .line 1865
    .line 1866
    goto :goto_15

    .line 1867
    :cond_53
    move-object/from16 v12, v26

    .line 1868
    .line 1869
    new-instance v9, Lygi;

    .line 1870
    .line 1871
    if-eqz v0, :cond_54

    .line 1872
    .line 1873
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1874
    .line 1875
    .line 1876
    move-result v2

    .line 1877
    if-nez v2, :cond_54

    .line 1878
    .line 1879
    sget-object v2, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;

    .line 1880
    .line 1881
    invoke-virtual {v2, v12, v0, v3}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->matches(Lo8i;Lcom/penpencil/player_engagement/chess_poll/domain/b;Ljava/util/List;)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v2

    .line 1885
    if-eqz v2, :cond_54

    .line 1886
    .line 1887
    const/4 v7, 0x1

    .line 1888
    :cond_54
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v2

    .line 1892
    check-cast v2, Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 1893
    .line 1894
    invoke-direct {v9, v7, v0, v2}, Lygi;-><init>(ZLcom/penpencil/player_engagement/chess_poll/domain/b;Lcom/penpencil/player_engagement/chess_poll/domain/b;)V

    .line 1895
    .line 1896
    .line 1897
    goto :goto_14

    .line 1898
    :goto_15
    new-instance v3, Lzci;

    .line 1899
    .line 1900
    sget-object v31, Lyci;->f:Lyci;

    .line 1901
    .line 1902
    const/16 v48, 0x0

    .line 1903
    .line 1904
    const v49, 0xefffe

    .line 1905
    .line 1906
    .line 1907
    const/16 v32, 0x0

    .line 1908
    .line 1909
    const/16 v33, 0x0

    .line 1910
    .line 1911
    const/16 v34, 0x0

    .line 1912
    .line 1913
    const/16 v35, 0x0

    .line 1914
    .line 1915
    const/16 v36, 0x0

    .line 1916
    .line 1917
    const/16 v37, 0x0

    .line 1918
    .line 1919
    const/16 v38, 0x0

    .line 1920
    .line 1921
    const/16 v39, 0x0

    .line 1922
    .line 1923
    const/16 v40, 0x0

    .line 1924
    .line 1925
    const/16 v41, 0x0

    .line 1926
    .line 1927
    const/16 v42, 0x0

    .line 1928
    .line 1929
    const/16 v43, 0x0

    .line 1930
    .line 1931
    const/16 v44, 0x0

    .line 1932
    .line 1933
    const/16 v46, 0x0

    .line 1934
    .line 1935
    const/16 v47, 0x0

    .line 1936
    .line 1937
    invoke-static/range {v30 .. v49}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    new-instance v2, Lcom/penpencil/player_engagement/chess_poll/presentation/a$b;

    .line 1942
    .line 1943
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;->getShowLeaderboardAfter()Ljava/lang/Long;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v4

    .line 1947
    invoke-direct {v2, v4}, Lcom/penpencil/player_engagement/chess_poll/presentation/a$b;-><init>(Ljava/lang/Long;)V

    .line 1948
    .line 1949
    .line 1950
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v2

    .line 1954
    invoke-direct {v3, v0, v2}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 1955
    .line 1956
    .line 1957
    goto/16 :goto_29

    .line 1958
    .line 1959
    :cond_55
    new-instance v0, Ltok0;

    .line 1960
    .line 1961
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1962
    .line 1963
    .line 1964
    throw v0

    .line 1965
    :cond_56
    move-object v6, v2

    .line 1966
    move v2, v8

    .line 1967
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$a;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/b$a;

    .line 1968
    .line 1969
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v0

    .line 1973
    if-eqz v0, :cond_60

    .line 1974
    .line 1975
    iget-object v0, v4, Ladi;->b:Ln8i;

    .line 1976
    .line 1977
    iget-object v3, v4, Ladi;->a:Lyci;

    .line 1978
    .line 1979
    if-nez v0, :cond_57

    .line 1980
    .line 1981
    sget-object v0, Lyci;->b:Lyci;

    .line 1982
    .line 1983
    if-ne v3, v0, :cond_57

    .line 1984
    .line 1985
    new-instance v3, Lzci;

    .line 1986
    .line 1987
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 1988
    .line 1989
    .line 1990
    goto/16 :goto_29

    .line 1991
    .line 1992
    :cond_57
    iget-object v0, v4, Ladi;->q:Lygi;

    .line 1993
    .line 1994
    if-nez v0, :cond_5f

    .line 1995
    .line 1996
    sget-object v0, Lyci;->f:Lyci;

    .line 1997
    .line 1998
    if-ne v3, v0, :cond_58

    .line 1999
    .line 2000
    goto/16 :goto_17

    .line 2001
    .line 2002
    :cond_58
    invoke-virtual {v4}, Ladi;->e()Lo8i;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v0

    .line 2006
    if-nez v0, :cond_59

    .line 2007
    .line 2008
    move v0, v5

    .line 2009
    goto :goto_16

    .line 2010
    :cond_59
    sget-object v6, Lcom/penpencil/player_engagement/chess_poll/presentation/c$a;->a:[I

    .line 2011
    .line 2012
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2013
    .line 2014
    .line 2015
    move-result v0

    .line 2016
    aget v0, v6, v0

    .line 2017
    .line 2018
    :goto_16
    if-eq v0, v5, :cond_5e

    .line 2019
    .line 2020
    const/4 v15, 0x1

    .line 2021
    if-eq v0, v15, :cond_5d

    .line 2022
    .line 2023
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/presentation/c$a;->b:[I

    .line 2024
    .line 2025
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2026
    .line 2027
    .line 2028
    move-result v3

    .line 2029
    aget v0, v0, v3

    .line 2030
    .line 2031
    if-eq v0, v15, :cond_5c

    .line 2032
    .line 2033
    if-eq v0, v2, :cond_5c

    .line 2034
    .line 2035
    invoke-virtual {v4}, Ladi;->e()Lo8i;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    sget-object v2, Lo8i;->b:Lo8i;

    .line 2040
    .line 2041
    if-eq v0, v2, :cond_5a

    .line 2042
    .line 2043
    sget-object v2, Lo8i;->c:Lo8i;

    .line 2044
    .line 2045
    if-ne v0, v2, :cond_5b

    .line 2046
    .line 2047
    :cond_5a
    invoke-virtual {v4}, Ladi;->d()Z

    .line 2048
    .line 2049
    .line 2050
    move-result v0

    .line 2051
    if-nez v0, :cond_5b

    .line 2052
    .line 2053
    new-instance v3, Lzci;

    .line 2054
    .line 2055
    const/16 v22, 0x0

    .line 2056
    .line 2057
    const v23, 0xffdff

    .line 2058
    .line 2059
    .line 2060
    const/4 v5, 0x0

    .line 2061
    const/4 v6, 0x0

    .line 2062
    const/4 v7, 0x0

    .line 2063
    const/4 v8, 0x0

    .line 2064
    const/4 v9, 0x0

    .line 2065
    const/4 v10, 0x0

    .line 2066
    const/4 v11, 0x0

    .line 2067
    const/4 v12, 0x0

    .line 2068
    const/4 v13, 0x0

    .line 2069
    const/4 v14, 0x0

    .line 2070
    const/4 v15, 0x0

    .line 2071
    const/16 v16, 0x0

    .line 2072
    .line 2073
    const/16 v17, 0x0

    .line 2074
    .line 2075
    const/16 v18, 0x0

    .line 2076
    .line 2077
    const/16 v19, 0x0

    .line 2078
    .line 2079
    const/16 v20, 0x0

    .line 2080
    .line 2081
    const/16 v21, 0x0

    .line 2082
    .line 2083
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    invoke-static {v0}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->i(Ladi;)Ladi;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    invoke-direct {v3, v0}, Lzci;-><init>(Ladi;)V

    .line 2092
    .line 2093
    .line 2094
    goto/16 :goto_29

    .line 2095
    .line 2096
    :cond_5b
    new-instance v3, Lzci;

    .line 2097
    .line 2098
    const/16 v22, 0x0

    .line 2099
    .line 2100
    const v23, 0xffdff

    .line 2101
    .line 2102
    .line 2103
    const/4 v5, 0x0

    .line 2104
    const/4 v6, 0x0

    .line 2105
    const/4 v7, 0x0

    .line 2106
    const/4 v8, 0x0

    .line 2107
    const/4 v9, 0x0

    .line 2108
    const/4 v10, 0x0

    .line 2109
    const/4 v11, 0x0

    .line 2110
    const/4 v12, 0x0

    .line 2111
    const/4 v13, 0x0

    .line 2112
    const/4 v14, 0x0

    .line 2113
    const/4 v15, 0x0

    .line 2114
    const/16 v16, 0x0

    .line 2115
    .line 2116
    const/16 v17, 0x0

    .line 2117
    .line 2118
    const/16 v18, 0x0

    .line 2119
    .line 2120
    const/16 v19, 0x0

    .line 2121
    .line 2122
    const/16 v20, 0x0

    .line 2123
    .line 2124
    const/16 v21, 0x0

    .line 2125
    .line 2126
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    invoke-direct {v3, v0}, Lzci;-><init>(Ladi;)V

    .line 2131
    .line 2132
    .line 2133
    goto/16 :goto_29

    .line 2134
    .line 2135
    :cond_5c
    new-instance v3, Lzci;

    .line 2136
    .line 2137
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 2138
    .line 2139
    .line 2140
    goto/16 :goto_29

    .line 2141
    .line 2142
    :cond_5d
    new-instance v3, Lzci;

    .line 2143
    .line 2144
    sget-object v5, Lyci;->g:Lyci;

    .line 2145
    .line 2146
    const/16 v22, 0x0

    .line 2147
    .line 2148
    const v23, 0xffdfe

    .line 2149
    .line 2150
    .line 2151
    const/4 v6, 0x0

    .line 2152
    const/4 v7, 0x0

    .line 2153
    const/4 v8, 0x0

    .line 2154
    const/4 v9, 0x0

    .line 2155
    const/4 v10, 0x0

    .line 2156
    const/4 v11, 0x0

    .line 2157
    const/4 v12, 0x0

    .line 2158
    const/4 v13, 0x0

    .line 2159
    const/4 v14, 0x0

    .line 2160
    const/4 v15, 0x0

    .line 2161
    const/16 v16, 0x0

    .line 2162
    .line 2163
    const/16 v17, 0x0

    .line 2164
    .line 2165
    const/16 v18, 0x0

    .line 2166
    .line 2167
    const/16 v19, 0x0

    .line 2168
    .line 2169
    const/16 v20, 0x0

    .line 2170
    .line 2171
    const/16 v21, 0x0

    .line 2172
    .line 2173
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    invoke-direct {v3, v0}, Lzci;-><init>(Ladi;)V

    .line 2178
    .line 2179
    .line 2180
    goto/16 :goto_29

    .line 2181
    .line 2182
    :cond_5e
    new-instance v3, Lzci;

    .line 2183
    .line 2184
    invoke-static {v4}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->b(Ladi;)Ladi;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v0

    .line 2188
    invoke-direct {v3, v0}, Lzci;-><init>(Ladi;)V

    .line 2189
    .line 2190
    .line 2191
    goto/16 :goto_29

    .line 2192
    .line 2193
    :cond_5f
    :goto_17
    new-instance v3, Lzci;

    .line 2194
    .line 2195
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 2196
    .line 2197
    .line 2198
    goto/16 :goto_29

    .line 2199
    .line 2200
    :cond_60
    instance-of v0, v1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$u;

    .line 2201
    .line 2202
    if-eqz v0, :cond_68

    .line 2203
    .line 2204
    move-object v0, v1

    .line 2205
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$u;

    .line 2206
    .line 2207
    iget-object v2, v4, Ladi;->b:Ln8i;

    .line 2208
    .line 2209
    if-nez v2, :cond_61

    .line 2210
    .line 2211
    new-instance v3, Lzci;

    .line 2212
    .line 2213
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 2214
    .line 2215
    .line 2216
    goto/16 :goto_29

    .line 2217
    .line 2218
    :cond_61
    iget-object v5, v2, Ln8i;->a:Ljava/lang/String;

    .line 2219
    .line 2220
    iget-object v0, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$u;->a:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollUserData;

    .line 2221
    .line 2222
    if-nez v0, :cond_62

    .line 2223
    .line 2224
    new-instance v3, Lzci;

    .line 2225
    .line 2226
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 2227
    .line 2228
    .line 2229
    goto/16 :goto_29

    .line 2230
    .line 2231
    :cond_62
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollUserData;->getPollId()Ljava/lang/String;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v7

    .line 2235
    if-eqz v7, :cond_63

    .line 2236
    .line 2237
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollUserData;->getPollId()Ljava/lang/String;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v7

    .line 2241
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2242
    .line 2243
    .line 2244
    move-result v7

    .line 2245
    if-nez v7, :cond_63

    .line 2246
    .line 2247
    new-instance v3, Lzci;

    .line 2248
    .line 2249
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 2250
    .line 2251
    .line 2252
    goto/16 :goto_29

    .line 2253
    .line 2254
    :cond_63
    iget-object v2, v2, Ln8i;->b:Lo8i;

    .line 2255
    .line 2256
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollUserData;->getAnswerString()Ljava/lang/String;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v9

    .line 2263
    if-eqz v9, :cond_66

    .line 2264
    .line 2265
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2266
    .line 2267
    .line 2268
    move-result v0

    .line 2269
    if-nez v0, :cond_64

    .line 2270
    .line 2271
    goto :goto_18

    .line 2272
    :cond_64
    move-object v9, v6

    .line 2273
    :goto_18
    if-nez v9, :cond_65

    .line 2274
    .line 2275
    goto :goto_19

    .line 2276
    :cond_65
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;

    .line 2277
    .line 2278
    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v3

    .line 2282
    invoke-virtual {v0, v2, v3}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->decode(Lo8i;Ljava/util/List;)Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v9

    .line 2286
    invoke-interface {v9}, Lcom/penpencil/player_engagement/chess_poll/domain/b;->isEmpty()Z

    .line 2287
    .line 2288
    .line 2289
    move-result v0

    .line 2290
    if-nez v0, :cond_66

    .line 2291
    .line 2292
    goto :goto_1a

    .line 2293
    :cond_66
    :goto_19
    move-object v9, v6

    .line 2294
    :goto_1a
    if-nez v9, :cond_67

    .line 2295
    .line 2296
    new-instance v3, Lzci;

    .line 2297
    .line 2298
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 2299
    .line 2300
    .line 2301
    goto/16 :goto_29

    .line 2302
    .line 2303
    :cond_67
    new-instance v0, Lppi;

    .line 2304
    .line 2305
    invoke-direct {v0, v5, v9}, Lppi;-><init>(Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/domain/b;)V

    .line 2306
    .line 2307
    .line 2308
    invoke-static {v4, v0}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->e(Ladi;Lppi;)Lzci;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v3

    .line 2312
    goto/16 :goto_29

    .line 2313
    .line 2314
    :cond_68
    instance-of v0, v1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$s;

    .line 2315
    .line 2316
    if-eqz v0, :cond_6c

    .line 2317
    .line 2318
    move-object v0, v1

    .line 2319
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$s;

    .line 2320
    .line 2321
    iget-object v2, v4, Ladi;->b:Ln8i;

    .line 2322
    .line 2323
    if-nez v2, :cond_69

    .line 2324
    .line 2325
    new-instance v3, Lzci;

    .line 2326
    .line 2327
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 2328
    .line 2329
    .line 2330
    goto/16 :goto_29

    .line 2331
    .line 2332
    :cond_69
    iget-object v0, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$s;->a:Lppi;

    .line 2333
    .line 2334
    iget-object v3, v0, Lppi;->a:Ljava/lang/String;

    .line 2335
    .line 2336
    iget-object v2, v2, Ln8i;->a:Ljava/lang/String;

    .line 2337
    .line 2338
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2339
    .line 2340
    .line 2341
    move-result v2

    .line 2342
    if-nez v2, :cond_6a

    .line 2343
    .line 2344
    new-instance v3, Lzci;

    .line 2345
    .line 2346
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 2347
    .line 2348
    .line 2349
    goto/16 :goto_29

    .line 2350
    .line 2351
    :cond_6a
    iget-object v2, v0, Lppi;->b:Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 2352
    .line 2353
    invoke-interface {v2}, Lcom/penpencil/player_engagement/chess_poll/domain/b;->isEmpty()Z

    .line 2354
    .line 2355
    .line 2356
    move-result v2

    .line 2357
    if-eqz v2, :cond_6b

    .line 2358
    .line 2359
    iget v2, v0, Lppi;->c:I

    .line 2360
    .line 2361
    if-nez v2, :cond_6b

    .line 2362
    .line 2363
    new-instance v3, Lzci;

    .line 2364
    .line 2365
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 2366
    .line 2367
    .line 2368
    goto/16 :goto_29

    .line 2369
    .line 2370
    :cond_6b
    invoke-static {v4, v0}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->e(Ladi;Lppi;)Lzci;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v3

    .line 2374
    goto/16 :goto_29

    .line 2375
    .line 2376
    :cond_6c
    instance-of v0, v1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$e;

    .line 2377
    .line 2378
    if-eqz v0, :cond_75

    .line 2379
    .line 2380
    move-object v0, v1

    .line 2381
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$e;

    .line 2382
    .line 2383
    iget-object v13, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$e;->b:Ljava/util/ArrayList;

    .line 2384
    .line 2385
    iget-object v14, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$e;->c:Ljava/util/ArrayList;

    .line 2386
    .line 2387
    iget-object v2, v4, Ladi;->b:Ln8i;

    .line 2388
    .line 2389
    if-nez v2, :cond_6d

    .line 2390
    .line 2391
    new-instance v3, Lzci;

    .line 2392
    .line 2393
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 2394
    .line 2395
    .line 2396
    goto/16 :goto_29

    .line 2397
    .line 2398
    :cond_6d
    iget-object v0, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$e;->a:Ljava/lang/String;

    .line 2399
    .line 2400
    iget-object v3, v2, Ln8i;->a:Ljava/lang/String;

    .line 2401
    .line 2402
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2403
    .line 2404
    .line 2405
    move-result v0

    .line 2406
    if-nez v0, :cond_6e

    .line 2407
    .line 2408
    new-instance v3, Lzci;

    .line 2409
    .line 2410
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 2411
    .line 2412
    .line 2413
    goto/16 :goto_29

    .line 2414
    .line 2415
    :cond_6e
    invoke-virtual {v4}, Ladi;->g()Z

    .line 2416
    .line 2417
    .line 2418
    move-result v0

    .line 2419
    if-nez v0, :cond_74

    .line 2420
    .line 2421
    invoke-virtual {v4}, Ladi;->b()Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    invoke-interface {v0}, Lcom/penpencil/player_engagement/chess_poll/domain/b;->isEmpty()Z

    .line 2426
    .line 2427
    .line 2428
    move-result v0

    .line 2429
    if-nez v0, :cond_6f

    .line 2430
    .line 2431
    goto/16 :goto_1f

    .line 2432
    .line 2433
    :cond_6f
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2434
    .line 2435
    .line 2436
    move-result v0

    .line 2437
    if-eqz v0, :cond_70

    .line 2438
    .line 2439
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2440
    .line 2441
    .line 2442
    move-result v0

    .line 2443
    if-eqz v0, :cond_70

    .line 2444
    .line 2445
    new-instance v3, Lzci;

    .line 2446
    .line 2447
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 2448
    .line 2449
    .line 2450
    goto/16 :goto_29

    .line 2451
    .line 2452
    :cond_70
    iget-object v0, v2, Ln8i;->b:Lo8i;

    .line 2453
    .line 2454
    sget-object v2, Lcom/penpencil/player_engagement/chess_poll/presentation/c$a;->a:[I

    .line 2455
    .line 2456
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2457
    .line 2458
    .line 2459
    move-result v0

    .line 2460
    aget v0, v2, v0

    .line 2461
    .line 2462
    const/4 v2, 0x3

    .line 2463
    if-ne v0, v2, :cond_73

    .line 2464
    .line 2465
    iget-object v0, v4, Ladi;->c:Luh10;

    .line 2466
    .line 2467
    if-eqz v0, :cond_71

    .line 2468
    .line 2469
    invoke-virtual {v0, v14}, Luh10;->a(Ljava/util/List;)Luh10;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v0

    .line 2473
    :goto_1b
    move-object v8, v0

    .line 2474
    goto :goto_1c

    .line 2475
    :cond_71
    iget-object v0, v4, Ladi;->d:Luh10;

    .line 2476
    .line 2477
    goto :goto_1b

    .line 2478
    :goto_1c
    iget-object v0, v4, Ladi;->e:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 2479
    .line 2480
    invoke-static {v0, v14}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->d(Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/List;)Lcom/penpencil/chesskmm/engine/BoardState;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v0

    .line 2484
    if-nez v0, :cond_72

    .line 2485
    .line 2486
    iget-object v0, v4, Ladi;->f:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 2487
    .line 2488
    :cond_72
    move-object v9, v0

    .line 2489
    const/16 v22, 0x0

    .line 2490
    .line 2491
    const v23, 0xff7d7

    .line 2492
    .line 2493
    .line 2494
    const/4 v5, 0x0

    .line 2495
    const/4 v6, 0x0

    .line 2496
    const/4 v7, 0x0

    .line 2497
    const/4 v10, 0x0

    .line 2498
    const/4 v11, 0x0

    .line 2499
    const/4 v12, 0x0

    .line 2500
    const/4 v13, 0x0

    .line 2501
    const/4 v15, 0x0

    .line 2502
    const/16 v16, 0x0

    .line 2503
    .line 2504
    const/16 v17, 0x0

    .line 2505
    .line 2506
    const/16 v18, 0x0

    .line 2507
    .line 2508
    const/16 v19, 0x0

    .line 2509
    .line 2510
    const/16 v20, 0x0

    .line 2511
    .line 2512
    const/16 v21, 0x0

    .line 2513
    .line 2514
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v0

    .line 2518
    :goto_1d
    move-object v2, v0

    .line 2519
    goto :goto_1e

    .line 2520
    :cond_73
    const/16 v22, 0x0

    .line 2521
    .line 2522
    const v23, 0xffbff

    .line 2523
    .line 2524
    .line 2525
    const/4 v5, 0x0

    .line 2526
    const/4 v6, 0x0

    .line 2527
    const/4 v7, 0x0

    .line 2528
    const/4 v8, 0x0

    .line 2529
    const/4 v9, 0x0

    .line 2530
    const/4 v10, 0x0

    .line 2531
    const/4 v11, 0x0

    .line 2532
    const/4 v12, 0x0

    .line 2533
    const/4 v14, 0x0

    .line 2534
    const/4 v15, 0x0

    .line 2535
    const/16 v16, 0x0

    .line 2536
    .line 2537
    const/16 v17, 0x0

    .line 2538
    .line 2539
    const/16 v18, 0x0

    .line 2540
    .line 2541
    const/16 v19, 0x0

    .line 2542
    .line 2543
    const/16 v20, 0x0

    .line 2544
    .line 2545
    const/16 v21, 0x0

    .line 2546
    .line 2547
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v0

    .line 2551
    goto :goto_1d

    .line 2552
    :goto_1e
    new-instance v0, Lzci;

    .line 2553
    .line 2554
    sget-object v3, Lyci;->c:Lyci;

    .line 2555
    .line 2556
    const/16 v20, 0x0

    .line 2557
    .line 2558
    const v21, 0xffffe

    .line 2559
    .line 2560
    .line 2561
    const/4 v4, 0x0

    .line 2562
    const/4 v5, 0x0

    .line 2563
    const/4 v6, 0x0

    .line 2564
    const/4 v7, 0x0

    .line 2565
    const/4 v8, 0x0

    .line 2566
    const/4 v9, 0x0

    .line 2567
    const/4 v10, 0x0

    .line 2568
    const/4 v11, 0x0

    .line 2569
    const/4 v12, 0x0

    .line 2570
    const/4 v13, 0x0

    .line 2571
    const/4 v14, 0x0

    .line 2572
    const/4 v15, 0x0

    .line 2573
    const/16 v16, 0x0

    .line 2574
    .line 2575
    const/16 v17, 0x0

    .line 2576
    .line 2577
    const/16 v18, 0x0

    .line 2578
    .line 2579
    const/16 v19, 0x0

    .line 2580
    .line 2581
    invoke-static/range {v2 .. v21}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v2

    .line 2585
    invoke-direct {v0, v2}, Lzci;-><init>(Ladi;)V

    .line 2586
    .line 2587
    .line 2588
    goto/16 :goto_2

    .line 2589
    .line 2590
    :cond_74
    :goto_1f
    new-instance v3, Lzci;

    .line 2591
    .line 2592
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 2593
    .line 2594
    .line 2595
    goto/16 :goto_29

    .line 2596
    .line 2597
    :cond_75
    instance-of v0, v1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$h;

    .line 2598
    .line 2599
    if-eqz v0, :cond_77

    .line 2600
    .line 2601
    move-object v0, v1

    .line 2602
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$h;

    .line 2603
    .line 2604
    iget-object v2, v4, Ladi;->m:Ljava/util/List;

    .line 2605
    .line 2606
    iget-object v3, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$h;->a:Ljava/util/List;

    .line 2607
    .line 2608
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2609
    .line 2610
    .line 2611
    move-result v2

    .line 2612
    if-eqz v2, :cond_76

    .line 2613
    .line 2614
    new-instance v3, Lzci;

    .line 2615
    .line 2616
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 2617
    .line 2618
    .line 2619
    goto/16 :goto_29

    .line 2620
    .line 2621
    :cond_76
    new-instance v3, Lzci;

    .line 2622
    .line 2623
    iget-object v15, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$h;->a:Ljava/util/List;

    .line 2624
    .line 2625
    const/16 v22, 0x0

    .line 2626
    .line 2627
    const v23, 0xfefff

    .line 2628
    .line 2629
    .line 2630
    const/4 v5, 0x0

    .line 2631
    const/4 v6, 0x0

    .line 2632
    const/4 v7, 0x0

    .line 2633
    const/4 v8, 0x0

    .line 2634
    const/4 v9, 0x0

    .line 2635
    const/4 v10, 0x0

    .line 2636
    const/4 v11, 0x0

    .line 2637
    const/4 v12, 0x0

    .line 2638
    const/4 v13, 0x0

    .line 2639
    const/4 v14, 0x0

    .line 2640
    const/16 v16, 0x0

    .line 2641
    .line 2642
    const/16 v17, 0x0

    .line 2643
    .line 2644
    const/16 v18, 0x0

    .line 2645
    .line 2646
    const/16 v19, 0x0

    .line 2647
    .line 2648
    const/16 v20, 0x0

    .line 2649
    .line 2650
    const/16 v21, 0x0

    .line 2651
    .line 2652
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v0

    .line 2656
    invoke-direct {v3, v0}, Lzci;-><init>(Ladi;)V

    .line 2657
    .line 2658
    .line 2659
    goto/16 :goto_29

    .line 2660
    .line 2661
    :cond_77
    instance-of v0, v1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$r;

    .line 2662
    .line 2663
    if-eqz v0, :cond_7e

    .line 2664
    .line 2665
    move-object v0, v1

    .line 2666
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$r;

    .line 2667
    .line 2668
    iget-object v2, v4, Ladi;->b:Ln8i;

    .line 2669
    .line 2670
    iget-object v3, v4, Ladi;->o:Ljava/util/List;

    .line 2671
    .line 2672
    if-eqz v2, :cond_78

    .line 2673
    .line 2674
    iget-object v9, v2, Ln8i;->a:Ljava/lang/String;

    .line 2675
    .line 2676
    goto :goto_20

    .line 2677
    :cond_78
    move-object v9, v6

    .line 2678
    :goto_20
    iget-object v2, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$r;->a:Ljava/lang/String;

    .line 2679
    .line 2680
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2681
    .line 2682
    .line 2683
    move-result v2

    .line 2684
    if-nez v2, :cond_79

    .line 2685
    .line 2686
    new-instance v3, Lzci;

    .line 2687
    .line 2688
    invoke-direct {v3, v4}, Lzci;-><init>(Ladi;)V

    .line 2689
    .line 2690
    .line 2691
    goto/16 :goto_29

    .line 2692
    .line 2693
    :cond_79
    invoke-virtual {v4}, Ladi;->e()Lo8i;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v2

    .line 2697
    sget-object v5, Lo8i;->a:Lo8i;

    .line 2698
    .line 2699
    if-ne v2, v5, :cond_7d

    .line 2700
    .line 2701
    iget-object v0, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$r;->b:Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 2702
    .line 2703
    instance-of v2, v0, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;

    .line 2704
    .line 2705
    if-eqz v2, :cond_7a

    .line 2706
    .line 2707
    move-object v9, v0

    .line 2708
    check-cast v9, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;

    .line 2709
    .line 2710
    goto :goto_21

    .line 2711
    :cond_7a
    move-object v9, v6

    .line 2712
    :goto_21
    if-eqz v9, :cond_7b

    .line 2713
    .line 2714
    iget-object v0, v9, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;->a:Ljava/util/List;

    .line 2715
    .line 2716
    if-eqz v0, :cond_7b

    .line 2717
    .line 2718
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v0

    .line 2722
    move-object v9, v0

    .line 2723
    check-cast v9, Lcom/penpencil/chesskmm/engine/Square;

    .line 2724
    .line 2725
    goto :goto_22

    .line 2726
    :cond_7b
    move-object v9, v6

    .line 2727
    :goto_22
    if-eqz v9, :cond_7c

    .line 2728
    .line 2729
    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2730
    .line 2731
    .line 2732
    move-result v0

    .line 2733
    if-nez v0, :cond_7c

    .line 2734
    .line 2735
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v3

    .line 2739
    :cond_7c
    move-object/from16 v17, v3

    .line 2740
    .line 2741
    new-instance v3, Lzci;

    .line 2742
    .line 2743
    sget-object v5, Lyci;->c:Lyci;

    .line 2744
    .line 2745
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 2746
    .line 2747
    .line 2748
    move-result v16

    .line 2749
    sget-object v13, Ld1x;->a:Ld1x;

    .line 2750
    .line 2751
    const/16 v22, 0x0

    .line 2752
    .line 2753
    const v23, 0xf1bfe

    .line 2754
    .line 2755
    .line 2756
    const/4 v6, 0x0

    .line 2757
    const/4 v7, 0x0

    .line 2758
    const/4 v8, 0x0

    .line 2759
    move-object/from16 v18, v9

    .line 2760
    .line 2761
    const/4 v9, 0x0

    .line 2762
    const/4 v10, 0x0

    .line 2763
    const/4 v11, 0x0

    .line 2764
    const/4 v12, 0x0

    .line 2765
    const/4 v14, 0x0

    .line 2766
    const/4 v15, 0x0

    .line 2767
    const/16 v19, 0x0

    .line 2768
    .line 2769
    const/16 v20, 0x0

    .line 2770
    .line 2771
    const/16 v21, 0x0

    .line 2772
    .line 2773
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v0

    .line 2777
    invoke-direct {v3, v0}, Lzci;-><init>(Ladi;)V

    .line 2778
    .line 2779
    .line 2780
    goto/16 :goto_29

    .line 2781
    .line 2782
    :cond_7d
    new-instance v3, Lzci;

    .line 2783
    .line 2784
    sget-object v5, Lyci;->e:Lyci;

    .line 2785
    .line 2786
    const/16 v22, 0x0

    .line 2787
    .line 2788
    const v23, 0xffffe

    .line 2789
    .line 2790
    .line 2791
    const/4 v6, 0x0

    .line 2792
    const/4 v7, 0x0

    .line 2793
    const/4 v8, 0x0

    .line 2794
    const/4 v9, 0x0

    .line 2795
    const/4 v10, 0x0

    .line 2796
    const/4 v11, 0x0

    .line 2797
    const/4 v12, 0x0

    .line 2798
    const/4 v13, 0x0

    .line 2799
    const/4 v14, 0x0

    .line 2800
    const/4 v15, 0x0

    .line 2801
    const/16 v16, 0x0

    .line 2802
    .line 2803
    const/16 v17, 0x0

    .line 2804
    .line 2805
    const/16 v18, 0x0

    .line 2806
    .line 2807
    const/16 v19, 0x0

    .line 2808
    .line 2809
    const/16 v20, 0x0

    .line 2810
    .line 2811
    const/16 v21, 0x0

    .line 2812
    .line 2813
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v0

    .line 2817
    invoke-direct {v3, v0}, Lzci;-><init>(Ladi;)V

    .line 2818
    .line 2819
    .line 2820
    goto/16 :goto_29

    .line 2821
    .line 2822
    :cond_7e
    instance-of v0, v1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$q;

    .line 2823
    .line 2824
    if-eqz v0, :cond_82

    .line 2825
    .line 2826
    move-object v0, v1

    .line 2827
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$q;

    .line 2828
    .line 2829
    iget-object v2, v4, Ladi;->b:Ln8i;

    .line 2830
    .line 2831
    if-nez v2, :cond_7f

    .line 2832
    .line 2833
    sget-object v2, Lyci;->b:Lyci;

    .line 2834
    .line 2835
    :goto_23
    move-object v5, v2

    .line 2836
    goto :goto_24

    .line 2837
    :cond_7f
    sget-object v2, Lyci;->c:Lyci;

    .line 2838
    .line 2839
    goto :goto_23

    .line 2840
    :goto_24
    iget-object v9, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$q;->a:Ljava/lang/String;

    .line 2841
    .line 2842
    if-eqz v9, :cond_81

    .line 2843
    .line 2844
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2845
    .line 2846
    .line 2847
    move-result v0

    .line 2848
    if-nez v0, :cond_80

    .line 2849
    .line 2850
    goto :goto_25

    .line 2851
    :cond_80
    move-object v9, v6

    .line 2852
    :goto_25
    if-eqz v9, :cond_81

    .line 2853
    .line 2854
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/presentation/d$a;

    .line 2855
    .line 2856
    invoke-direct {v0, v9}, Lcom/penpencil/player_engagement/chess_poll/presentation/d$a;-><init>(Ljava/lang/String;)V

    .line 2857
    .line 2858
    .line 2859
    :goto_26
    move-object/from16 v21, v0

    .line 2860
    .line 2861
    goto :goto_27

    .line 2862
    :cond_81
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;

    .line 2863
    .line 2864
    sget v2, Lkdx0;->chess_submit_failed:I

    .line 2865
    .line 2866
    invoke-direct {v0, v2}, Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;-><init>(I)V

    .line 2867
    .line 2868
    .line 2869
    goto :goto_26

    .line 2870
    :goto_27
    const/16 v22, 0x0

    .line 2871
    .line 2872
    const v23, 0xbfffe

    .line 2873
    .line 2874
    .line 2875
    const/4 v6, 0x0

    .line 2876
    const/4 v7, 0x0

    .line 2877
    const/4 v8, 0x0

    .line 2878
    const/4 v9, 0x0

    .line 2879
    const/4 v10, 0x0

    .line 2880
    const/4 v11, 0x0

    .line 2881
    const/4 v12, 0x0

    .line 2882
    const/4 v13, 0x0

    .line 2883
    const/4 v14, 0x0

    .line 2884
    const/4 v15, 0x0

    .line 2885
    const/16 v16, 0x0

    .line 2886
    .line 2887
    const/16 v17, 0x0

    .line 2888
    .line 2889
    const/16 v18, 0x0

    .line 2890
    .line 2891
    const/16 v19, 0x0

    .line 2892
    .line 2893
    const/16 v20, 0x0

    .line 2894
    .line 2895
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v0

    .line 2899
    new-instance v3, Lzci;

    .line 2900
    .line 2901
    invoke-direct {v3, v0}, Lzci;-><init>(Ladi;)V

    .line 2902
    .line 2903
    .line 2904
    goto/16 :goto_29

    .line 2905
    .line 2906
    :cond_82
    instance-of v0, v1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$t;

    .line 2907
    .line 2908
    if-eqz v0, :cond_89

    .line 2909
    .line 2910
    move-object v0, v1

    .line 2911
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$t;

    .line 2912
    .line 2913
    iget-object v2, v4, Ladi;->r:Ljava/lang/Long;

    .line 2914
    .line 2915
    iget-wide v5, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/b$t;->a:J

    .line 2916
    .line 2917
    if-nez v2, :cond_83

    .line 2918
    .line 2919
    goto :goto_28

    .line 2920
    :cond_83
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2921
    .line 2922
    .line 2923
    move-result-wide v2

    .line 2924
    cmp-long v0, v2, v5

    .line 2925
    .line 2926
    if-nez v0, :cond_84

    .line 2927
    .line 2928
    new-instance v0, Lzci;

    .line 2929
    .line 2930
    sget-object v2, Ld1x;->a:Ld1x;

    .line 2931
    .line 2932
    invoke-direct {v0, v4, v2}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 2933
    .line 2934
    .line 2935
    goto/16 :goto_2

    .line 2936
    .line 2937
    :cond_84
    :goto_28
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v20

    .line 2941
    const/16 v22, 0x0

    .line 2942
    .line 2943
    const v23, 0xdffff

    .line 2944
    .line 2945
    .line 2946
    move-wide v2, v5

    .line 2947
    const/4 v5, 0x0

    .line 2948
    const/4 v6, 0x0

    .line 2949
    const/4 v7, 0x0

    .line 2950
    const/4 v8, 0x0

    .line 2951
    const/4 v9, 0x0

    .line 2952
    const/4 v10, 0x0

    .line 2953
    const/4 v11, 0x0

    .line 2954
    const/4 v12, 0x0

    .line 2955
    const/4 v13, 0x0

    .line 2956
    const/4 v14, 0x0

    .line 2957
    const/4 v15, 0x0

    .line 2958
    const/16 v16, 0x0

    .line 2959
    .line 2960
    const/16 v17, 0x0

    .line 2961
    .line 2962
    const/16 v18, 0x0

    .line 2963
    .line 2964
    const/16 v19, 0x0

    .line 2965
    .line 2966
    const/16 v21, 0x0

    .line 2967
    .line 2968
    invoke-static/range {v4 .. v23}, Ladi;->a(Ladi;Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Ljava/util/Set;Lxci;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/util/List;Lcom/penpencil/chesskmm/engine/Square;Lygi;Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/d;Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;I)Ladi;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v0

    .line 2972
    const-wide/16 v4, 0x0

    .line 2973
    .line 2974
    cmp-long v2, v2, v4

    .line 2975
    .line 2976
    if-nez v2, :cond_86

    .line 2977
    .line 2978
    iget-object v2, v0, Ladi;->q:Lygi;

    .line 2979
    .line 2980
    if-nez v2, :cond_86

    .line 2981
    .line 2982
    invoke-virtual {v0}, Ladi;->d()Z

    .line 2983
    .line 2984
    .line 2985
    move-result v2

    .line 2986
    if-nez v2, :cond_86

    .line 2987
    .line 2988
    invoke-virtual {v0}, Ladi;->e()Lo8i;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v2

    .line 2992
    sget-object v3, Lo8i;->b:Lo8i;

    .line 2993
    .line 2994
    if-eq v2, v3, :cond_85

    .line 2995
    .line 2996
    sget-object v3, Lo8i;->c:Lo8i;

    .line 2997
    .line 2998
    if-ne v2, v3, :cond_86

    .line 2999
    .line 3000
    :cond_85
    new-instance v2, Lzci;

    .line 3001
    .line 3002
    invoke-static {v0}, Lcom/penpencil/player_engagement/chess_poll/presentation/c;->i(Ladi;)Ladi;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v0

    .line 3006
    sget-object v3, Ld1x;->a:Ld1x;

    .line 3007
    .line 3008
    invoke-direct {v2, v0, v3}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 3009
    .line 3010
    .line 3011
    goto/16 :goto_9

    .line 3012
    .line 3013
    :cond_86
    new-instance v2, Lzci;

    .line 3014
    .line 3015
    sget-object v3, Ld1x;->a:Ld1x;

    .line 3016
    .line 3017
    invoke-direct {v2, v0, v3}, Lzci;-><init>(Ladi;Ljava/util/List;)V

    .line 3018
    .line 3019
    .line 3020
    goto/16 :goto_9

    .line 3021
    .line 3022
    :goto_29
    iget-object v0, v3, Lzci;->a:Ladi;

    .line 3023
    .line 3024
    new-instance v2, Lodi;

    .line 3025
    .line 3026
    invoke-direct {v2, v3}, Lodi;-><init>(Lzci;)V

    .line 3027
    .line 3028
    .line 3029
    move-object/from16 v4, p0

    .line 3030
    .line 3031
    invoke-virtual {v4, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 3032
    .line 3033
    .line 3034
    iget-object v2, v3, Lzci;->b:Ljava/util/List;

    .line 3035
    .line 3036
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v2

    .line 3040
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3041
    .line 3042
    .line 3043
    move-result v3

    .line 3044
    if-eqz v3, :cond_87

    .line 3045
    .line 3046
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v3

    .line 3050
    check-cast v3, Lcom/penpencil/player_engagement/chess_poll/presentation/a;

    .line 3051
    .line 3052
    invoke-direct {v4, v3}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->runEffect(Lcom/penpencil/player_engagement/chess_poll/presentation/a;)V

    .line 3053
    .line 3054
    .line 3055
    goto :goto_2a

    .line 3056
    :cond_87
    invoke-direct {v4, v0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->persistDraftIfNeeded(Ladi;)V

    .line 3057
    .line 3058
    .line 3059
    move-object/from16 v2, v24

    .line 3060
    .line 3061
    invoke-direct {v4, v1, v2, v0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->reportAnalyticsFor(Lcom/penpencil/player_engagement/chess_poll/presentation/b;Ladi;Ladi;)V

    .line 3062
    .line 3063
    .line 3064
    instance-of v0, v1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$t;

    .line 3065
    .line 3066
    if-nez v0, :cond_88

    .line 3067
    .line 3068
    instance-of v0, v1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$h;

    .line 3069
    .line 3070
    if-nez v0, :cond_88

    .line 3071
    .line 3072
    invoke-direct {v4}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->syncTimer()V

    .line 3073
    .line 3074
    .line 3075
    :cond_88
    return-void

    .line 3076
    :cond_89
    move-object/from16 v4, p0

    .line 3077
    .line 3078
    new-instance v0, Ltok0;

    .line 3079
    .line 3080
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 3081
    .line 3082
    .line 3083
    throw v0
.end method

.method private static final processIntent$lambda$0(Lzci;Ladi;)Ladi;
    .locals 1

    .line 1
    const-string v0, "$this$setState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzci;->a:Ladi;

    .line 7
    .line 8
    return-object p0
.end method

.method private final rememberSubmission(Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/domain/b;Ladi;)Lppi;
    .locals 3

    .line 1
    invoke-virtual {p3}, Ladi;->e()Lo8i;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    sget-object v0, Lo8i;->a:Lo8i;

    .line 6
    .line 7
    if-eq p3, v0, :cond_0

    .line 8
    .line 9
    new-instance p3, Lppi;

    .line 10
    .line 11
    invoke-direct {p3, p1, p2}, Lppi;-><init>(Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/domain/b;)V

    .line 12
    .line 13
    .line 14
    return-object p3

    .line 15
    :cond_0
    instance-of p3, p2, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    move-object p3, p2

    .line 21
    check-cast p3, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p3, v0

    .line 25
    :goto_0
    if-eqz p3, :cond_2

    .line 26
    .line 27
    iget-object p3, p3, Lcom/penpencil/player_engagement/chess_poll/domain/b$b;->a:Ljava/util/List;

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lcom/penpencil/chesskmm/engine/Square;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object p3, v0

    .line 39
    :goto_1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->resolveSubmission(Ljava/lang/String;)Lppi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v0, v1, Lppi;->d:Ljava/util/List;

    .line 50
    .line 51
    :cond_3
    if-nez v0, :cond_4

    .line 52
    .line 53
    sget-object v0, Ld1x;->a:Ld1x;

    .line 54
    .line 55
    :cond_4
    invoke-virtual {v2, v0}, Lj4d0;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    if-eqz p3, :cond_5

    .line 59
    .line 60
    invoke-virtual {v2, p3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v2, p3}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-static {v2}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3}, Lku0;->d()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x4

    .line 78
    if-le v0, v1, :cond_6

    .line 79
    .line 80
    move v0, v1

    .line 81
    :cond_6
    new-instance v1, Lppi;

    .line 82
    .line 83
    invoke-direct {v1, p1, p2, v0, p3}, Lppi;-><init>(Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/domain/b;ILjava/util/List;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method

.method private final reportAnalyticsFor(Lcom/penpencil/player_engagement/chess_poll/presentation/b;Ladi;Ladi;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of p1, p1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$i;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->isNewSelection(Ladi;Ladi;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->chessPollAnalyticsEvents:Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;

    .line 16
    .line 17
    iget-object v0, p3, Ladi;->b:Ln8i;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Ln8i;->a:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->pollAnswerSelected(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->reportResultShownIfNeeded(Ladi;Ladi;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final reportCloseIfNeeded(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->closeMethod:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->closeMethod:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ladi;

    .line 14
    .line 15
    iget-object p1, p1, Ladi;->b:Ln8i;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v1, p1, Ln8i;->a:Ljava/lang/String;

    .line 20
    .line 21
    :cond_1
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-object p1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getLeaderboardShownForPollId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->chessPollAnalyticsEvents:Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    const-string v0, "back"

    .line 41
    .line 42
    :cond_3
    invoke-virtual {p1, v1, v0}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->pollClose(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final reportResultShownIfNeeded(Ladi;Ladi;)V
    .locals 11

    .line 1
    iget-object v0, p2, Ladi;->a:Lyci;

    .line 2
    .line 3
    sget-object v1, Lyci;->f:Lyci;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Ladi;->e()Lo8i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lo8i;->a:Lo8i;

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p2, Ladi;->q:Lygi;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v2, p1, Ladi;->a:Lyci;

    .line 23
    .line 24
    if-ne v2, v1, :cond_3

    .line 25
    .line 26
    iget-object p1, p1, Ladi;->q:Lygi;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_3
    iget-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->chessPollAnalyticsEvents:Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;

    .line 32
    .line 33
    iget-object v1, p2, Ladi;->b:Ln8i;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iget-object v1, v1, Ln8i;->a:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_4
    move-object v1, v2

    .line 42
    :goto_1
    iget-object v3, v0, Lygi;->b:Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    sget-object v4, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->label(Lcom/penpencil/player_engagement/chess_poll/domain/b;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_2

    .line 53
    :cond_5
    move-object v3, v2

    .line 54
    :goto_2
    iget-boolean v0, v0, Lygi;->a:Z

    .line 55
    .line 56
    sget-object v4, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->Companion:Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents$c;

    .line 57
    .line 58
    invoke-direct {p0, p2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->acceptedAnswerLabels(Ladi;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v4, "accepted"

    .line 66
    .line 67
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :cond_6
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_7

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v6, v5

    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_6

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_8

    .line 107
    .line 108
    const-string p2, "undefined"

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    const/4 v5, 0x1

    .line 116
    if-ne p2, v5, :cond_9

    .line 117
    .line 118
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_9
    move-object p2, v4

    .line 126
    new-instance v4, Ljava/util/ArrayList;

    .line 127
    .line 128
    const/16 v5, 0xa

    .line 129
    .line 130
    invoke-static {p2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    const/4 v6, 0x0

    .line 142
    move v7, v6

    .line 143
    :goto_4
    if-ge v6, v5, :cond_b

    .line 144
    .line 145
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    add-int/lit8 v6, v6, 0x1

    .line 150
    .line 151
    add-int/lit8 v9, v7, 0x1

    .line 152
    .line 153
    if-ltz v7, :cond_a

    .line 154
    .line 155
    check-cast v8, Ljava/lang/String;

    .line 156
    .line 157
    new-instance v7, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v10, "Answer "

    .line 160
    .line 161
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v10, " - "

    .line 168
    .line 169
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move v7, v9

    .line 183
    goto :goto_4

    .line 184
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 185
    .line 186
    .line 187
    throw v2

    .line 188
    :cond_b
    const/4 v8, 0x0

    .line 189
    const/16 v9, 0x3e

    .line 190
    .line 191
    const-string v5, " | "

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    :goto_5
    invoke-virtual {p1, v1, v3, v0, p2}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->pollResultShown(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private final reportSubmitted(Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ladi;

    .line 6
    .line 7
    invoke-virtual {v0}, Ladi;->e()Lo8i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lo8i;->a:Lo8i;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->chessPollAnalyticsEvents:Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;->a:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v2, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;->c:Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessAnswerCodec;->label(Lcom/penpencil/player_engagement/chess_poll/domain/b;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, v1, p1, p2}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->pollSubmitted(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final resolveSubmission(Ljava/lang/String;)Lppi;
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getSubmittedAnswer()Lp461;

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
    check-cast v0, Lppi;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, v0, Lppi;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    :goto_1
    sget-object v0, Lvhi;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "pollId"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lvhi;->b:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lppi;

    .line 43
    .line 44
    return-object p1
.end method

.method private final restoreDraftIfNeeded(Ljava/lang/String;Lcdi;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-object v0, p2, Lcdi;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->resolveSubmission(Ljava/lang/String;)Lppi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    iget-object v0, p2, Lcdi;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object v1, Lcom/penpencil/chesskmm/engine/Square;->Companion:Lcom/penpencil/chesskmm/engine/Square$a;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lcom/penpencil/chesskmm/engine/Square$a;->a(Ljava/lang/String;)Lcom/penpencil/chesskmm/engine/Square;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p2, p2, Lcdi;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/penpencil/player_engagement/chess_poll/domain/d$a;->a(Ljava/lang/String;)Lcom/penpencil/player_engagement/chess_poll/domain/d;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    new-instance p2, Lcom/penpencil/player_engagement/chess_poll/presentation/b$e;

    .line 104
    .line 105
    invoke-direct {p2, p1, v2, v0}, Lcom/penpencil/player_engagement/chess_poll/presentation/b$e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->processIntent(Lcom/penpencil/player_engagement/chess_poll/presentation/b;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    :goto_2
    return-void
.end method

.method private final restoreSubmittedAnswerIfNeeded()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ladi;

    .line 6
    .line 7
    iget-object v0, v0, Ladi;->b:Ln8i;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, v0, Ln8i;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, v0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->resolveSubmission(Ljava/lang/String;)Lppi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, v0, Lppi;->b:Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/penpencil/player_engagement/chess_poll/domain/b;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget v1, v0, Lppi;->c:I

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setSubmittedAnswer(Lppi;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$s;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lcom/penpencil/player_engagement/chess_poll/presentation/b$s;-><init>(Lppi;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->processIntent(Lcom/penpencil/player_engagement/chess_poll/presentation/b;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    return-void
.end method

.method private final runEffect(Lcom/penpencil/player_engagement/chess_poll/presentation/a;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->submit(Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/penpencil/player_engagement/chess_poll/presentation/a$d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v0, p1, Lcom/penpencil/player_engagement/chess_poll/presentation/a$a;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    instance-of v0, p1, Lcom/penpencil/player_engagement/chess_poll/presentation/a$b;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/presentation/a$b;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/penpencil/player_engagement/chess_poll/presentation/a$b;->a:Ljava/lang/Long;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->scheduleMcqLeaderboardReveal(Ljava/lang/Long;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    new-instance p1, Ltok0;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_3
    const/4 p1, 0x0

    .line 42
    throw p1
.end method

.method private final scheduleMcqLeaderboardReveal(Ljava/lang/Long;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ladi;

    .line 6
    .line 7
    iget-object v0, v0, Ladi;->b:Ln8i;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Ln8i;->a:Ljava/lang/String;

    .line 13
    .line 14
    move-object v5, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v5, v1

    .line 17
    :goto_0
    invoke-direct {p0, v5}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->hasSeenLeaderboardFor(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-wide/16 v2, 0xbb8

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-wide v6, v2

    .line 34
    :goto_1
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    const-wide/16 v10, 0x5dc

    .line 39
    .line 40
    const-wide/16 v12, 0xbb8

    .line 41
    .line 42
    invoke-static/range {v8 .. v13}, Lkotlin/ranges/f;->i(JJJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iget-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->leaderboardRevealJob:Lkotlinx/coroutines/i;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-interface {p1, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v2, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v6, p0

    .line 61
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;-><init>(JLjava/lang/String;Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lhap;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-static {p1, v1, v1, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v6, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->leaderboardRevealJob:Lkotlinx/coroutines/i;

    .line 70
    .line 71
    return-void
.end method

.method private final submit(Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$q;

    .line 11
    .line 12
    invoke-direct {p1, v1}, Lcom/penpencil/player_engagement/chess_poll/presentation/b$q;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$j;

    .line 24
    .line 25
    invoke-direct {v2, p0, p1, v1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$j;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {v0, v1, v1, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final syncTimer()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ladi;

    .line 6
    .line 7
    iget-object v0, v0, Ladi;->b:Ln8i;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Ln8i;->f:Ljava/lang/Long;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ladi;

    .line 21
    .line 22
    iget-object v2, v2, Ladi;->a:Lyci;

    .line 23
    .line 24
    sget-object v3, Lyci;->b:Lyci;

    .line 25
    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    :goto_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->cancelTimer()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v2, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->timerEndTime:Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    cmp-long v2, v5, v3

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->timerJob:Lkotlinx/coroutines/i;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-interface {v2, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iput-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->timerEndTime:Ljava/lang/Long;

    .line 62
    .line 63
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$k;

    .line 68
    .line 69
    invoke-direct {v3, v0, p0, v1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$k;-><init>(Ljava/lang/Long;Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lhap;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    invoke-static {v2, v1, v1, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->timerJob:Lkotlinx/coroutines/i;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public createInitialState()Ladi;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Ladi;

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Ladi;-><init>(Lyci;Ln8i;Luh10;Luh10;Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;I)V

    return-object v0
.end method

.method public bridge synthetic createInitialState()Lxyg1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->createInitialState()Ladi;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->appSession:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public handleEffect(Lcom/penpencil/player_engagement/chess_poll/presentation/a;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/chess_poll/presentation/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic handleEffect(Lnyg1;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/presentation/a;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->handleEffect(Lcom/penpencil/player_engagement/chess_poll/presentation/a;)V

    return-void
.end method

.method public handleEvent(Lcom/penpencil/player_engagement/chess_poll/presentation/b;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/chess_poll/presentation/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->processIntent(Lcom/penpencil/player_engagement/chess_poll/presentation/b;)V

    return-void
.end method

.method public bridge synthetic handleEvent(Lqyg1;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/presentation/b;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->handleEvent(Lcom/penpencil/player_engagement/chess_poll/presentation/b;)V

    return-void
.end method

.method public final onAttached()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->chessPollModuleContract:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;->markBoardOpened()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$h;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$h;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onCleared()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->cancelTimer()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->leaderboardRevealJob:Lkotlinx/coroutines/i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Loak1;->onCleared()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onCloseRequested()V
    .locals 1

    .line 1
    const-string v0, "cross"

    .line 2
    .line 3
    iput-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->closeMethod:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final onDetached(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->chessPollModuleContract:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;->markBoardClosed()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->reportCloseIfNeeded(Z)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$d;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/b$d;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
