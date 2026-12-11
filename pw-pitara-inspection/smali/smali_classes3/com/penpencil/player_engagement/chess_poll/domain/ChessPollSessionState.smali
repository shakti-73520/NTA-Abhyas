.class public final Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\n\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0012\u0010\t\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;",
        "",
        "<init>",
        "()V",
        "hasLiveActivity",
        "",
        "sessionLeaderboardPollId",
        "",
        "endedHotspotPollId",
        "isHotspot",
        "poll",
        "Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;",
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;

    invoke-direct {v0}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;-><init>()V

    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;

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

.method private final endedHotspotPollId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getActivityEnded()Lp461;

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
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getActivity()Lp461;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;->isHotspot(Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getActivity()Lp461;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_2
    return-object v2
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


# virtual methods
.method public final hasLiveActivity()Z
    .locals 4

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
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->isChess()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getHasPollEnded()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getActivityEnded()Lp461;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    xor-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    return v0
.end method

.method public final sessionLeaderboardPollId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/chess_poll/domain/ChessPollSessionState;->endedHotspotPollId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getActivity()Lp461;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessPollData;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v2

    .line 28
    :goto_0
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getLeaderboardShownForPollId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    return-object v2

    .line 42
    :cond_2
    return-object v1

    .line 43
    :cond_3
    return-object v0
.end method
