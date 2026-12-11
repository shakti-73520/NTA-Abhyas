.class public final Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.chess_poll.presentation.ChessBoardViewModel$submit$1"
    f = "ChessBoardViewModel.kt"
    l = {
        0x131
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->submit(Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;)V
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

.field public final synthetic c:Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;",
            "Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$j;->b:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$j;->c:Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$j;->b:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$j;->c:Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$j;-><init>(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$j;->c:Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$j;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$j;->b:Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->access$getChessPollRepository$p(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;)Llhi;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v3, Lcom/penpencil/player_engagement/chess_poll/network/models/ChessPollSubmitPayload;

    .line 36
    .line 37
    sget-object v6, Ld1x;->a:Ld1x;

    .line 38
    .line 39
    iget-object v7, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;->b:Ljava/util/List;

    .line 40
    .line 41
    invoke-direct {v3, v1, v6, v7}, Lcom/penpencil/player_engagement/chess_poll/network/models/ChessPollSubmitPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iput v5, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel$j;->a:I

    .line 45
    .line 46
    invoke-interface {p1, v3, p0}, Llhi;->d(Lcom/penpencil/player_engagement/chess_poll/network/models/ChessPollSubmitPayload;Llap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v2, :cond_2

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 54
    .line 55
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    move-object v2, p1

    .line 60
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v0}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->access$answerRememberedFromSubmit(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;)Lcom/penpencil/player_engagement/chess_poll/domain/b;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ladi;

    .line 74
    .line 75
    invoke-static {v4, v1, v2, v3}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->access$rememberSubmission(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/domain/b;Ladi;)Lppi;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v6, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;

    .line 80
    .line 81
    invoke-virtual {v6, v3}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setSubmittedAnswer(Lppi;)V

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v6, v3}, Lcom/penpencil/player_engagement/chess_poll/realtime/ChessPollDataEvents;->setBoardDraft(Lcdi;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lcom/penpencil/player_engagement/chess_poll/presentation/b$r;

    .line 89
    .line 90
    invoke-direct {v3, v1, v2}, Lcom/penpencil/player_engagement/chess_poll/presentation/b$r;-><init>(Ljava/lang/String;Lcom/penpencil/player_engagement/chess_poll/domain/b;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Lk9f0;->setEvent(Lqyg1;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v0, v5}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->access$reportSubmitted(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;Z)V

    .line 97
    .line 98
    .line 99
    :cond_3
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Laal;

    .line 110
    .line 111
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/presentation/b$q;

    .line 112
    .line 113
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {v1, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/b$q;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    invoke-static {v4, v0, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;->access$reportSubmitted(Lcom/penpencil/player_engagement/chess_poll/presentation/ChessBoardViewModel;Lcom/penpencil/player_engagement/chess_poll/presentation/a$c;Z)V

    .line 125
    .line 126
    .line 127
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
