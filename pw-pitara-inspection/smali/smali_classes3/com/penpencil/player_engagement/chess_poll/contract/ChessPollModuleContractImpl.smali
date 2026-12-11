.class public final Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 12\u00020\u0001:\u00012B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u000f\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u000f\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u0010\u0010\u0013\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001eR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001bR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001bR\u0016\u0010\"\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00040$8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u001c\u0010+\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0(8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*R\u001a\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\r0(8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010*R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060$8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010&R\u001a\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00060$8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010&\u00a8\u00063"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;",
        "Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;",
        "<init>",
        "()V",
        "",
        "data",
        "",
        "setPollEvent",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "",
        "isConnected",
        "setSocketConnected",
        "(Z)V",
        "Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;",
        "setPollInFocus",
        "(Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;)V",
        "markBoardOpened",
        "markBoardClosed",
        "markResultSeen",
        "requestSessionLeaderboard",
        "(Lhap;)Ljava/lang/Object;",
        "requestBoardClose",
        "Lcom/penpencil/player_engagement/chess_poll/contract/PollIconTarget;",
        "pollIconTap",
        "()Lcom/penpencil/player_engagement/chess_poll/contract/PollIconTarget;",
        "Lcti0;",
        "_pollEventFlow",
        "Lcti0;",
        "Lgti0;",
        "_socketConnected",
        "Lgti0;",
        "_pollInFocus",
        "_requestSessionLeaderboard",
        "_boardCloseRequests",
        "boardOpenedAckPending",
        "Z",
        "Lnt41;",
        "getPollEventFlow",
        "()Lnt41;",
        "pollEventFlow",
        "Lp461;",
        "getSocketConnected",
        "()Lp461;",
        "socketConnected",
        "getPollInFocus",
        "pollInFocus",
        "getRequestSessionLeaderboard",
        "getBoardCloseRequests",
        "boardCloseRequests",
        "Companion",
        "a",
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

.field private static final Companion:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_BUFFER:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final _boardCloseRequests:Lcti0;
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

.field private final _pollEventFlow:Lcti0;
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

.field private final _pollInFocus:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _requestSessionLeaderboard:Lcti0;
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

.field private final _socketConnected:Lgti0;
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

.field private boardOpenedAckPending:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->Companion:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->_pollEventFlow:Lcti0;

    .line 13
    .line 14
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->_socketConnected:Lgti0;

    .line 19
    .line 20
    new-instance v4, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;

    .line 21
    .line 22
    const/16 v10, 0xf

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-direct/range {v4 .. v11}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;-><init>(ZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->_pollInFocus:Lgti0;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->_requestSessionLeaderboard:Lcti0;

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3}, Lqt41;->b(IILjfc;I)Lot41;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->_boardCloseRequests:Lcti0;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public getBoardCloseRequests()Lnt41;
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
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->_boardCloseRequests:Lcti0;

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

.method public getPollEventFlow()Lnt41;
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
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->_pollEventFlow:Lcti0;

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

.method public getPollInFocus()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->_pollInFocus:Lgti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRequestSessionLeaderboard()Lnt41;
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
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->_requestSessionLeaderboard:Lcti0;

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

.method public getSocketConnected()Lp461;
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
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->_socketConnected:Lgti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public markBoardClosed()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->boardOpenedAckPending:Z

    .line 3
    .line 4
    return-void
.end method

.method public markBoardOpened()V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->boardOpenedAckPending:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->_pollInFocus:Lgti0;

    .line 5
    .line 6
    :cond_0
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isActive()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iput-boolean v4, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->boardOpenedAckPending:Z

    .line 21
    .line 22
    const/16 v8, 0xd

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static/range {v2 .. v9}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->copy$default(Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;ZZJZILjava/lang/Object;)Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v3, Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;->hasLiveActivity()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iput-boolean v4, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->boardOpenedAckPending:Z

    .line 44
    .line 45
    new-instance v5, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->getStartedAtMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    const/16 v11, 0x8

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-direct/range {v5 .. v12}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;-><init>(ZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    move-object v2, v5

    .line 61
    :cond_2
    :goto_0
    invoke-interface {v0, v1, v2}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    return-void
.end method

.method public markResultSeen()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->_pollInFocus:Lgti0;

    .line 2
    .line 3
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isRevealed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->_pollInFocus:Lgti0;

    .line 16
    .line 17
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;

    .line 18
    .line 19
    const/16 v7, 0xf

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;-><init>(ZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->_pollInFocus:Lgti0;

    .line 35
    .line 36
    :cond_1
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;

    .line 42
    .line 43
    const/16 v8, 0xd

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-static/range {v2 .. v9}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->copy$default(Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;ZZJZILjava/lang/Object;)Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v0, v1, v2}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    return-void
.end method

.method public pollIconTap()Lcom/penpencil/player_engagement/chess_poll/contract/PollIconTarget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->_pollInFocus:Lgti0;

    .line 2
    .line 3
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isActive()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;->hasLiveActivity()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/contract/PollIconTarget;->MCQ:Lcom/penpencil/player_engagement/chess_poll/contract/PollIconTarget;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/contract/PollIconTarget;->BOARD:Lcom/penpencil/player_engagement/chess_poll/contract/PollIconTarget;

    .line 28
    .line 29
    return-object v0
.end method

.method public requestBoardClose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->_boardCloseRequests:Lcti0;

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

.method public requestSessionLeaderboard(Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->_requestSessionLeaderboard:Lcti0;

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Llqp;->a:Llqp;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    return-object v1
.end method

.method public setPollEvent(Ljava/lang/String;Lhap;)Ljava/lang/Object;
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
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->_pollEventFlow:Lcti0;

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

.method public setPollInFocus(Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;)V
    .locals 9
    .param p1    # Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;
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
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->boardOpenedAckPending:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->isActive()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->boardOpenedAckPending:Z

    .line 18
    .line 19
    const/16 v7, 0xd

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v1, p1

    .line 28
    invoke-static/range {v1 .. v8}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;->copy$default(Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;ZZJZILjava/lang/Object;)Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollInFocus;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, p1

    .line 34
    move-object p1, v1

    .line 35
    :goto_0
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->_pollInFocus:Lgti0;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setSocketConnected(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;->_socketConnected:Lgti0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
