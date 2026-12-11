.class public final Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.chess_poll.presentation.ChessBoardViewModel$observeRealtimeLiveSpots$1"
    f = "ChessBoardViewModel.kt"
    l = {
        0x9c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->observeRealtimeLiveSpots()V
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

.field public final synthetic b:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$d;->b:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$d;->b:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$d;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getLiveSpots()Lp461;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$d$a;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$d;->b:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 34
    .line 35
    invoke-direct {v1, v3}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$d$a;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$d;->a:I

    .line 39
    .line 40
    new-instance v2, Ljv00$a;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Ljv00$a;-><init>(Lps00;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v2, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v1, Llqp;->a:Llqp;

    .line 50
    .line 51
    if-ne p1, v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    :goto_0
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
