.class public final Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJK\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u000e\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010 \u001a\u00020\u00192\u0006\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u001dJ\u001f\u0010&\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010(\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008(\u0010\'J\u0017\u0010)\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010/\u001a\u00020\u00132\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00081\u0010*J\u000f\u00102\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u00082\u0010\u001dJ\u001b\u00104\u001a\u00020\u00192\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u00084\u0010*J\u0017\u00107\u001a\u00020\u00132\u0006\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u00087\u00108J\u0019\u0010:\u001a\u00020\u00192\u0008\u0008\u0002\u00109\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010<\u001a\u00020\u00192\u0006\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008<\u0010=J#\u0010@\u001a\u00020?2\u0008\u00103\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010>\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008B\u0010\u001dJ\u0019\u0010D\u001a\u00020\u00192\u0008\u0008\u0002\u0010C\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008D\u0010;J\u000f\u0010E\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008E\u0010\u001dJ\u000f\u0010F\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008F\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010GR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010HR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010IR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010JR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010KR\u0016\u0010\u0010\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010LR\u0018\u0010M\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010O\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010R\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0018\u0010T\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u001a\u0010W\u001a\u0008\u0012\u0004\u0012\u00020?0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010X\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;",
        "",
        "Llhi;",
        "chessPollRepository",
        "Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;",
        "chessPollModuleContract",
        "Lnxr0;",
        "playerMqttServiceHelper",
        "Llt4;",
        "appSession",
        "Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;",
        "chessPollAnalyticsEvents",
        "<init>",
        "(Llhi;Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;Lnxr0;Llt4;Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;)V",
        "owner",
        "",
        "scheduleId",
        "Lkqp;",
        "scope",
        "",
        "isUWebsocketEnabled",
        "batchId",
        "batchName",
        "Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;",
        "config",
        "",
        "initialise",
        "(Ljava/lang/Object;Ljava/lang/String;Lkqp;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;)V",
        "refresh",
        "()V",
        "release",
        "(Ljava/lang/Object;)V",
        "applyBatchIdentity",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "releaseSession",
        "message",
        "Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollEventSource;",
        "source",
        "onEventReceived",
        "(Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollEventSource;)V",
        "onStart",
        "onResult",
        "(Ljava/lang/String;)V",
        "Lcom/penpencil/player_engagement/chess_poll/network/response/ChessResultPollEvent;",
        "event",
        "Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;",
        "result",
        "isChessResult",
        "(Lcom/penpencil/player_engagement/chess_poll/network/response/ChessResultPollEvent;Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;)Z",
        "onRealTimeResult",
        "onExpiry",
        "pollId",
        "onStop",
        "Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;",
        "activity",
        "isHotspot",
        "(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)Z",
        "force",
        "loadActivePoll",
        "(Z)V",
        "loadMissedResult",
        "(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)V",
        "isResultGenerated",
        "Lkotlinx/coroutines/i;",
        "loadUserResult",
        "(Ljava/lang/String;Z)Lkotlinx/coroutines/i;",
        "onActivityStarted",
        "shouldBlink",
        "onResultRevealed",
        "claimPollFocusIfLive",
        "clearPollFocus",
        "Llhi;",
        "Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;",
        "Lnxr0;",
        "Llt4;",
        "Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;",
        "Ljava/lang/String;",
        "sessionOwner",
        "Ljava/lang/Object;",
        "sessionScope",
        "Lkqp;",
        "Ldhi;",
        "mqttSource",
        "Ldhi;",
        "activePollJob",
        "Lkotlinx/coroutines/i;",
        "",
        "collectorJobs",
        "Ljava/util/List;",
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
.field private activePollJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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

.field private final collectorJobs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mqttSource:Ldhi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final playerMqttServiceHelper:Lnxr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sessionOwner:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private sessionScope:Lkqp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llhi;Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;Lnxr0;Llt4;Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;)V
    .locals 1
    .param p1    # Llhi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnxr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;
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
    const-string v0, "playerMqttServiceHelper"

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
    const-string v0, "chessPollAnalyticsEvents"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->chessPollRepository:Llhi;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->chessPollModuleContract:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->playerMqttServiceHelper:Lnxr0;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->appSession:Llt4;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->chessPollAnalyticsEvents:Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;

    .line 38
    .line 39
    sget-object p1, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->scheduleId:Ljava/lang/String;

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->collectorJobs:Ljava/util/List;

    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic access$claimPollFocusIfLive(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->claimPollFocusIfLive()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getChessPollModuleContract$p(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;)Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->chessPollModuleContract:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getChessPollRepository$p(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;)Llhi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->chessPollRepository:Llhi;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$loadMissedResult(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->loadMissedResult(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$loadUserResult(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Ljava/lang/String;Z)Lkotlinx/coroutines/i;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->loadUserResult(Ljava/lang/String;Z)Lkotlinx/coroutines/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onActivityStarted(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->onActivityStarted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onEventReceived(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollEventSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->onEventReceived(Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollEventSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onResultRevealed(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->onResultRevealed(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final applyBatchIdentity(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setBatchId(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setBatchName(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final claimPollFocusIfLive()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->chessPollModuleContract:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;->getPollInFocus()Lp461;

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
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isActive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;->hasLiveActivity()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->chessPollModuleContract:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 30
    .line 31
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;

    .line 32
    .line 33
    sget-object v2, Lxyj0;->a:Lxyj0;

    .line 34
    .line 35
    invoke-static {v2}, Lmoa0;->a(Lxyj0;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const/16 v7, 0x8

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v2, 0x1

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;-><init>(ZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;->setPollInFocus(Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final clearPollFocus()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->chessPollModuleContract:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;

    .line 4
    .line 5
    const/16 v7, 0xf

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;-><init>(ZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;->setPollInFocus(Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic initialise$default(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Ljava/lang/Object;Ljava/lang/String;Lkqp;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;ILjava/lang/Object;)V
    .locals 14

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v6, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v6, p5

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v7, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v7, p6

    .line 28
    .line 29
    :goto_1
    and-int/lit8 v0, p8, 0x40

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v8, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;

    .line 34
    .line 35
    const/4 v12, 0x7

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;-><init>(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    :goto_2
    move-object v1, p0

    .line 44
    move-object v2, p1

    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    move-object/from16 v4, p3

    .line 48
    .line 49
    move/from16 v5, p4

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move-object/from16 v8, p7

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :goto_3
    invoke-virtual/range {v1 .. v8}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->initialise(Ljava/lang/Object;Ljava/lang/String;Lkqp;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final isChessResult(Lcom/penpencil/player_engagement/chess_poll/network/response/ChessResultPollEvent;Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;->getResult()Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResult;->isChess()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getActivity()Lp461;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->isChess()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v3

    .line 39
    :goto_0
    if-eqz v0, :cond_8

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_8

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v0, v3

    .line 55
    :goto_1
    if-eqz v0, :cond_8

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;->getResult()Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResult;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResult;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object p2, v3

    .line 77
    :goto_2
    if-nez p2, :cond_7

    .line 78
    .line 79
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessResultPollEvent;->getPollId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_5

    .line 88
    .line 89
    move-object v3, p1

    .line 90
    :cond_5
    if-nez v3, :cond_6

    .line 91
    .line 92
    return v1

    .line 93
    :cond_6
    move-object p2, v3

    .line 94
    :cond_7
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1

    .line 99
    :cond_8
    return v1
.end method

.method private final isHotspot(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/penpencil/player_engagement/chess_poll/domain/a;->c(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)Ln8i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Ln8i;->b:Lo8i;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    sget-object v0, Lo8i;->a:Lo8i;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private final loadActivePoll(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->sessionScope:Lkqp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->scheduleId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v1, v3

    .line 17
    :goto_0
    if-nez v1, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    if-nez p1, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->activePollJob:Lkotlinx/coroutines/i;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Lkotlinx/coroutines/i;->q()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne p1, v2, :cond_3

    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    :cond_3
    iget-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->activePollJob:Lkotlinx/coroutines/i;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-interface {p1, v3}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    new-instance p1, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$g;

    .line 42
    .line 43
    invoke-direct {p1, p0, v1, v3}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$g;-><init>(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Ljava/lang/String;Lhap;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-static {v0, v3, v3, p1, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->activePollJob:Lkotlinx/coroutines/i;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic loadActivePoll$default(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->loadActivePoll(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final loadMissedResult(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->sessionScope:Lkqp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_7

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v1, v3

    .line 21
    :goto_0
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_2
    invoke-static {p1}, Lcom/penpencil/player_engagement/chess_poll/domain/a;->c(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)Ln8i;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iget-object v2, v2, Ln8i;->b:Lo8i;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    move-object v2, v3

    .line 34
    :goto_1
    sget-object v4, Lo8i;->a:Lo8i;

    .line 35
    .line 36
    if-ne v2, v4, :cond_4

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_4
    sget-object v2, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getResult()Lp461;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;

    .line 50
    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;->getResult()Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResult;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResult;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    move-object v4, v3

    .line 65
    :goto_2
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setActivity(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_6
    new-instance v2, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;

    .line 76
    .line 77
    invoke-direct {v2, p1, p0, v1, v3}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$h;-><init>(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Ljava/lang/String;Lhap;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x3

    .line 81
    invoke-static {v0, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 82
    .line 83
    .line 84
    :cond_7
    :goto_3
    return-void
.end method

.method private final loadUserResult(Ljava/lang/String;Z)Lkotlinx/coroutines/i;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->sessionScope:Lkqp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lz990;->a()Lw990;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lw990;->k()Z

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    if-eqz p1, :cond_3

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object p1, v2

    .line 24
    :goto_0
    if-nez p1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$i;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$i;-><init>(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Ljava/lang/String;ZLhap;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_3
    :goto_1
    invoke-static {}, Lz990;->a()Lw990;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lw990;->k()Z

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public static synthetic loadUserResult$default(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Ljava/lang/String;ZILjava/lang/Object;)Lkotlinx/coroutines/i;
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
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->loadUserResult(Ljava/lang/String;Z)Lkotlinx/coroutines/i;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final onActivityStarted()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->chessPollAnalyticsEvents:Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getActivity()Lp461;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;->pollReceived(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->chessPollModuleContract:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 27
    .line 28
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;

    .line 29
    .line 30
    sget-object v2, Lxyj0;->a:Lxyj0;

    .line 31
    .line 32
    invoke-static {v2}, Lmoa0;->a(Lxyj0;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;-><init>(ZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;->setPollInFocus(Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final onEventReceived(Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollEventSource;)V
    .locals 5

    .line 1
    const-class v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollMqttEnvelope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object v3, Lzx81;->a:Lzx81;

    .line 9
    .line 10
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move-object v3, p1

    .line 18
    :goto_0
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_2

    .line 27
    :goto_1
    const-string v3, "Parse Error (fromJsonToObject): Model Class :: "

    .line 28
    .line 29
    const-string v4, " "

    .line 30
    .line 31
    invoke-static {v3, v0, v4, v2}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :goto_2
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollMqttEnvelope;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_1
    sget-object v2, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;->Companion:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation$Companion;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollMqttEnvelope;->getOperation()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation$Companion;->from(Ljava/lang/String;)Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, -0x1

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    sget-object v4, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$a;->a:[I

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    aget v2, v4, v2

    .line 62
    .line 63
    :goto_3
    if-eq v2, v3, :cond_9

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    if-eq v2, v3, :cond_8

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    if-eq v2, p2, :cond_7

    .line 70
    .line 71
    const/4 p2, 0x3

    .line 72
    if-eq v2, p2, :cond_6

    .line 73
    .line 74
    const/4 p1, 0x4

    .line 75
    if-eq v2, p1, :cond_4

    .line 76
    .line 77
    const/4 p1, 0x5

    .line 78
    if-ne v2, p1, :cond_3

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->onExpiry()V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    new-instance p1, Ltok0;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollMqttEnvelope;->getPollId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_5

    .line 99
    .line 100
    move-object v1, p1

    .line 101
    :cond_5
    invoke-direct {p0, v1}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->onStop(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->onRealTimeResult(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->onResult(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->onStart(Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollEventSource;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    :goto_4
    return-void
.end method

.method private final onExpiry()V
    .locals 0

    return-void
.end method

.method private final onRealTimeResult(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-class v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessRealTimeResultPollEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lzx81;->a:Lzx81;

    .line 9
    .line 10
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_2

    .line 26
    :goto_1
    const-string v2, "Parse Error (fromJsonToObject): Model Class :: "

    .line 27
    .line 28
    const-string v3, " "

    .line 29
    .line 30
    invoke-static {v2, v0, v3, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v1

    .line 34
    :goto_2
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessRealTimeResultPollEvent;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessRealTimeResultPollEvent;->getData()Lcom/penpencil/player_engagement/chess_poll/network/response/ChessRealTimeResultResponse;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_2
    sget-object v2, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getActivity()Lp461;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    invoke-static {v3}, Lcom/penpencil/player_engagement/chess_poll/domain/a;->c(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)Ln8i;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    iget-object v4, v4, Ln8i;->b:Lo8i;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move-object v4, v1

    .line 71
    :goto_3
    sget-object v5, Lo8i;->a:Lo8i;

    .line 72
    .line 73
    if-eq v4, v5, :cond_5

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessRealTimeResultPollEvent;->getPollId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_6

    .line 85
    .line 86
    move-object v1, p1

    .line 87
    :cond_6
    if-nez v1, :cond_7

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_7
    if-eqz v1, :cond_8

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_8

    .line 110
    .line 111
    :goto_4
    return-void

    .line 112
    :cond_8
    invoke-virtual {v2, v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setLiveSpots(Lcom/penpencil/player_engagement/chess_poll/network/response/ChessRealTimeResultResponse;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final onResult(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessResultPollEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lzx81;->a:Lzx81;

    .line 9
    .line 10
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_2

    .line 26
    :goto_1
    const-string v2, "Parse Error (fromJsonToObject): Model Class :: "

    .line 27
    .line 28
    const-string v3, " "

    .line 29
    .line 30
    invoke-static {v2, v0, v3, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v1

    .line 34
    :goto_2
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessResultPollEvent;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessResultPollEvent;->getData()Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->isChessResult(Lcom/penpencil/player_engagement/chess_poll/network/response/ChessResultPollEvent;Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    :goto_3
    return-void

    .line 53
    :cond_3
    sget-object p1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setResult(Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResultData;->getResult()Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResult;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollResult;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getActivity()Lp461;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move-object v0, v1

    .line 88
    :cond_6
    :goto_4
    const/4 v2, 0x1

    .line 89
    invoke-direct {p0, v0, v2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->loadUserResult(Ljava/lang/String;Z)Lkotlinx/coroutines/i;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getActivity()Lp461;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/penpencil/player_engagement/chess_poll/domain/a;->c(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)Ln8i;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-object v0, v0, Ln8i;->b:Lo8i;

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    move-object v0, v1

    .line 112
    :goto_5
    sget-object v3, Lo8i;->a:Lo8i;

    .line 113
    .line 114
    if-eq v0, v3, :cond_8

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setActivityEnded(Z)V

    .line 117
    .line 118
    .line 119
    :cond_8
    const/4 p1, 0x0

    .line 120
    invoke-static {p0, p1, v2, v1}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->onResultRevealed$default(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;ZILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private final onResultRevealed(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->chessPollModuleContract:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;->getPollInFocus()Lp461;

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
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->getStartedAtMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v3

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    :goto_1
    move-wide v5, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 38
    .line 39
    invoke-static {v0}, Lmoa0;->a(Lxyj0;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    goto :goto_1

    .line 44
    :goto_2
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->chessPollModuleContract:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 45
    .line 46
    new-instance v2, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v7, 0x1

    .line 50
    move v4, p1

    .line 51
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;-><init>(ZZJZ)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;->setPollInFocus(Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic onResultRevealed$default(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->onResultRevealed(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final onStart(Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollEventSource;)V
    .locals 4

    .line 1
    const-class p2, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessStartPollEvent;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lzx81;->a:Lzx81;

    .line 9
    .line 10
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    invoke-static {p2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_2

    .line 26
    :goto_1
    const-string v1, "Parse Error (fromJsonToObject): Model Class :: "

    .line 27
    .line 28
    const-string v2, " "

    .line 29
    .line 30
    invoke-static {v1, p2, v2, p1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v0

    .line 34
    :goto_2
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessStartPollEvent;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessStartPollEvent;->getData()Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->isChess()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    :goto_3
    return-void

    .line 53
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getHasPollEnded()Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->onStop(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    iget-object p2, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->scheduleId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->setScheduleId(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getActivity()Lp461;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    move-object v0, v1

    .line 107
    :cond_5
    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->mergeAnswerCountFields(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->clearActivityState()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    sget-object v1, Lvhi;->a:Ljava/lang/String;

    .line 121
    .line 122
    const-string v1, "pollId"

    .line 123
    .line 124
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lvhi;->b:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lppi;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {p2, v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setSubmittedAnswer(Lppi;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {p2, p1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setActivity(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->onActivityStarted()V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x1

    .line 147
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->loadActivePoll(Z)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private final onStop(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getActivity()Lp461;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_4

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getResult()Lp461;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setActivityEnded(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-direct {p0, v1}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->isHotspot(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setActivityEnded(Z)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->clearPollFocus()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setActivityEnded(Z)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->clearPollFocus()V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic onStop$default(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->onStop(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final releaseSession()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->clearPollFocus()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->activePollJob:Lkotlinx/coroutines/i;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->collectorJobs:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lkotlinx/coroutines/i;

    .line 24
    .line 25
    invoke-interface {v2, v0}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->collectorJobs:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->sessionScope:Lkqp;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {v1, v0}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->sessionScope:Lkqp;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->mqttSource:Ldhi;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v2, v1, Ldhi;->c:Lnxr0;

    .line 48
    .line 49
    iget-object v3, v1, Ldhi;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3, v1}, Lnxr0;->c(Ljava/util/List;Ltzv0;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iput-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->mqttSource:Ldhi;

    .line 59
    .line 60
    sget-object v0, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->scheduleId:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->clear()V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final initialise(Ljava/lang/Object;Ljava/lang/String;Lkqp;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduleId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "scope"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "batchId"

    .line 17
    .line 18
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "batchName"

    .line 22
    .line 23
    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "config"

    .line 27
    .line 28
    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->sessionOwner:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v1, p1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->scheduleId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->sessionScope:Lkqp;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-static {v1}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne v1, v2, :cond_0

    .line 53
    .line 54
    invoke-direct {p0, p5, p6}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->applyBatchIdentity(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->loadActivePoll(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->releaseSession()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->sessionOwner:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->scheduleId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p3}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p3}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    sget-object v1, Lkotlinx/coroutines/i$a;->a:Lkotlinx/coroutines/i$a;

    .line 77
    .line 78
    invoke-interface {p3, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lkotlinx/coroutines/i;

    .line 83
    .line 84
    new-instance v1, Lh7b1;

    .line 85
    .line 86
    invoke-direct {v1, p3}, Lw990;-><init>(Lkotlinx/coroutines/i;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->sessionScope:Lkqp;

    .line 98
    .line 99
    sget-object p3, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 100
    .line 101
    invoke-virtual {p3, p2}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setScheduleId(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p5, p6}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->applyBatchIdentity(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object p5, Lvhi;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object p5, Lvhi;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p5

    .line 118
    if-eqz p5, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    sput-object p2, Lvhi;->a:Ljava/lang/String;

    .line 122
    .line 123
    sget-object p5, Lvhi;->b:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-virtual {p5}, Ljava/util/LinkedHashMap;->clear()V

    .line 126
    .line 127
    .line 128
    :goto_0
    invoke-virtual {p3, p7}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setConfiguration(Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;)V

    .line 129
    .line 130
    .line 131
    iget-object p3, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->collectorJobs:Ljava/util/List;

    .line 132
    .line 133
    new-instance p5, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$b;

    .line 134
    .line 135
    const/4 p6, 0x0

    .line 136
    invoke-direct {p5, p0, p6}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$b;-><init>(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Lhap;)V

    .line 137
    .line 138
    .line 139
    const/4 p7, 0x3

    .line 140
    invoke-static {p1, p6, p6, p5, p7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 141
    .line 142
    .line 143
    move-result-object p5

    .line 144
    invoke-interface {p3, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iget-object p3, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->collectorJobs:Ljava/util/List;

    .line 148
    .line 149
    new-instance p5, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$c;

    .line 150
    .line 151
    invoke-direct {p5, p0, p6}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$c;-><init>(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Lhap;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, p6, p6, p5, p7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 155
    .line 156
    .line 157
    move-result-object p5

    .line 158
    invoke-interface {p3, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    const/4 p3, 0x0

    .line 162
    invoke-static {p0, p3, v2, p6}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->loadActivePoll$default(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;ZILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-eqz p4, :cond_2

    .line 166
    .line 167
    iget-object p2, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->collectorJobs:Ljava/util/List;

    .line 168
    .line 169
    new-instance p3, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$d;

    .line 170
    .line 171
    invoke-direct {p3, p0, p6}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$d;-><init>(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Lhap;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, p6, p6, p3, p7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_2
    new-instance p3, Ldhi;

    .line 183
    .line 184
    iget-object p4, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->appSession:Llt4;

    .line 185
    .line 186
    invoke-interface {p4}, Llt4;->g()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p4

    .line 190
    iget-object p5, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->playerMqttServiceHelper:Lnxr0;

    .line 191
    .line 192
    invoke-direct {p3, p2, p1, p4, p5}, Ldhi;-><init>(Ljava/lang/String;Ll9p;Ljava/lang/String;Lnxr0;)V

    .line 193
    .line 194
    .line 195
    iput-object p3, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->mqttSource:Ldhi;

    .line 196
    .line 197
    iget-object p2, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->collectorJobs:Ljava/util/List;

    .line 198
    .line 199
    new-instance p4, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$e;

    .line 200
    .line 201
    invoke-direct {p4, p3, p0, p6}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$e;-><init>(Ldhi;Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Lhap;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1, p6, p6, p4, p7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-object p2, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->collectorJobs:Ljava/util/List;

    .line 212
    .line 213
    new-instance p4, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$f;

    .line 214
    .line 215
    invoke-direct {p4, p3, p0, p6}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$f;-><init>(Ldhi;Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Lhap;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p1, p6, p6, p4, p7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 219
    .line 220
    .line 221
    move-result-object p4

    .line 222
    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    new-instance p2, Lchi;

    .line 226
    .line 227
    invoke-direct {p2, p3, p6}, Lchi;-><init>(Ldhi;Lhap;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1, p6, p6, p2, p7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final refresh()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->loadActivePoll$default(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final release(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->sessionOwner:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->sessionOwner:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->releaseSession()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
