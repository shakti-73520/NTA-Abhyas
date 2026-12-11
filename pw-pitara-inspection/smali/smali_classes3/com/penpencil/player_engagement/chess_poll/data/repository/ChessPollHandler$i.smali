.class public final Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.chess_poll.data.repository.ChessPollHandler$loadUserResult$1"
    f = "ChessPollHandler.kt"
    l = {
        0x1a5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->loadUserResult(Ljava/lang/String;Z)Lkotlinx/coroutines/i;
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$i;->b:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$i;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$i;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$i;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$i;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$i;->b:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$i;-><init>(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;Ljava/lang/String;ZLhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$i;->a:I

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
    goto :goto_0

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
    iget-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$i;->b:Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;->access$getChessPollRepository$p(Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;)Llhi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput v2, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$i;->a:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$i;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, v1, p0}, Llhi;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 43
    .line 44
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollUserData;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollUserData;->hasSubmittedChessAnswer()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne v1, v2, :cond_3

    .line 64
    .line 65
    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setUserData(Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollUserData;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Laal;

    .line 81
    .line 82
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler$i;->d:Z

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-static {p1}, Lde4;->c(Laal;)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/16 v0, 0x190

    .line 98
    .line 99
    if-ne p1, v0, :cond_5

    .line 100
    .line 101
    sget-object p1, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setUserData(Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollUserData;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
