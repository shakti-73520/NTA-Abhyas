.class public final Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.chess_poll.data.repository.ChessPollHandler$initialise$2"
    f = "ChessPollHandler.kt"
    l = {
        0x86
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->initialise(Ljava/lang/Object;Ljava/lang/String;Lkqp;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollConfig;)V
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

.field public final synthetic b:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$c;->b:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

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
    new-instance p1, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$c;->b:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$c;-><init>(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$c;->a:I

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
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getActivity()Lp461;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->getActivityEnded()Lp461;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v3, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$c$a;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct {v3, v4, v5}, Labb1;-><init>(ILhap;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$c$b;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$c;->b:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

    .line 45
    .line 46
    invoke-direct {v4, v6}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$c$b;-><init>(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$c;->a:I

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    new-array v6, v6, [Los00;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    aput-object v1, v6, v7

    .line 56
    .line 57
    aput-object p1, v6, v2

    .line 58
    .line 59
    new-instance p1, Lpv00;

    .line 60
    .line 61
    invoke-direct {p1, v3, v5}, Lpv00;-><init>(Lkotlin/jvm/functions/Function3;Lhap;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lqv00;->a:Lqv00;

    .line 65
    .line 66
    invoke-static {p0, v4, v1, p1, v6}, Laxj;->a(Lhap;Lps00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;[Los00;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v1, Llqp;->a:Llqp;

    .line 71
    .line 72
    if-ne p1, v1, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_0
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
