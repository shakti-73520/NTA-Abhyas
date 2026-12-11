.class public final Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.chess_poll.presentation.ChessBoardViewModel$scheduleMcqLeaderboardReveal$1"
    f = "ChessBoardViewModel.kt"
    l = {
        0x1dd,
        0x1e0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->scheduleMcqLeaderboardReveal(Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;->b:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;->d:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;->d:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;->b:J

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;-><init>(JLjava/lang/String;Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lhap;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput v3, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;->a:I

    .line 33
    .line 34
    iget-wide v3, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;->b:J

    .line 35
    .line 36
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;->c:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setLeaderboardShownForPollId(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;->d:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->access$getChessPollModuleContract$p(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;)Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;->markResultSeen()V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->access$getChessPollModuleContract$p(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;)Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput v2, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$i;->a:I

    .line 66
    .line 67
    invoke-interface {p1, p0}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;->requestSessionLeaderboard(Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_5

    .line 72
    .line 73
    :goto_1
    return-object v0

    .line 74
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
