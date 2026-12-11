.class public final Lgyi1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.VideoCommentViewModel$getChatBlockStatus$1"
    f = "VideoCommentViewModel.kt"
    l = {
        0x100,
        0x102
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lkyi1;

.field public c:I

.field public final synthetic d:Lkyi1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lot41;


# direct methods
.method public constructor <init>(Lkyi1;Ljava/lang/String;Lot41;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgyi1;->d:Lkyi1;

    .line 2
    .line 3
    iput-object p2, p0, Lgyi1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgyi1;->f:Lot41;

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
    new-instance p1, Lgyi1;

    .line 2
    .line 3
    iget-object v0, p0, Lgyi1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lgyi1;->f:Lot41;

    .line 6
    .line 7
    iget-object v2, p0, Lgyi1;->d:Lkyi1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lgyi1;-><init>(Lkyi1;Ljava/lang/String;Lot41;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgyi1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgyi1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgyi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgyi1;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lgyi1;->d:Lkyi1;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lgyi1;->b:Lkyi1;

    .line 17
    .line 18
    iget-object v1, p0, Lgyi1;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v5, Lkyi1;->j:Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase;

    .line 40
    .line 41
    iput v4, p0, Lgyi1;->c:I

    .line 42
    .line 43
    iget-object v1, p0, Lgyi1;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v1, p0}, Lcom/penpencil/uxcc/common/domain/usecase/GetChatBlockStatusUseCase;->invoke(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    move-object v1, p1

    .line 53
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 54
    .line 55
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    move-object p1, v1

    .line 60
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lgyi1;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 72
    .line 73
    iput-object v5, p0, Lgyi1;->b:Lkyi1;

    .line 74
    .line 75
    iput v3, p0, Lgyi1;->c:I

    .line 76
    .line 77
    iget-object p1, p0, Lgyi1;->f:Lot41;

    .line 78
    .line 79
    invoke-virtual {p1, v4, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_4

    .line 84
    .line 85
    :goto_1
    return-object v0

    .line 86
    :cond_4
    move-object v0, v5

    .line 87
    :goto_2
    iget-object p1, v0, Lkyi1;->q:Lq461;

    .line 88
    .line 89
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_5
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lly10;

    .line 108
    .line 109
    iget-object p1, v5, Lkyi1;->q:Lq461;

    .line 110
    .line 111
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
