.class public final Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.feature.blockscreens.ChatBlockViewModel$getChatBlock$1"
    f = "ChatBlockViewModel.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->getChatBlock(Ljava/lang/String;)V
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

.field public final synthetic b:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$a;->b:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$a;->c:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$a;->b:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$a;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$a;->b:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->access$getGetChatBlockUseCase$p(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;)Lrc20;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput v2, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$a;->a:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$a;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v1, p0}, Lrc20;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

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
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->access$get_viewState$p(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;)Lgti0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->access$get_viewState$p(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;)Lgti0;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v4, v2

    .line 70
    check-cast v4, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    .line 71
    .line 72
    new-instance v5, Lcom/penpencil/core/mvi/UiState$Success;

    .line 73
    .line 74
    invoke-direct {v5, v0}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/16 v10, 0x1e

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static/range {v4 .. v11}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->copy$default(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;Lcom/penpencil/core/network/result/ErrorData;ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;ILjava/lang/Object;)Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Laal;

    .line 102
    .line 103
    invoke-static {v3, p1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->access$errorHandle(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Laal;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
