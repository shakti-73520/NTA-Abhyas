.class public final Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$k;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.ui.viewModel.LiveChatViewModel$getPinnedChat$1"
    f = "LiveChatViewModel.kt"
    l = {
        0x35f,
        0x360
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getPinnedChat(Ljava/lang/String;)V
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$k;->c:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$k;->d:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$k;->c:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$k;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$k;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$k;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$k;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$k;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$k;->c:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$k;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v5}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$getGetPinnedChatUseCase$p(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;)Lrx20;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput v4, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$k;->b:I

    .line 43
    .line 44
    iget-object p1, p1, Lrx20;->a:Lwfd0;

    .line 45
    .line 46
    invoke-interface {p1, v2, p0}, Lwfd0;->l(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 54
    .line 55
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v5}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$get_chatPinnedResponse$p(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;)Lcti0;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iput-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$k;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 73
    .line 74
    iput v3, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$k;->b:I

    .line 75
    .line 76
    invoke-interface {v6, v4, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v0, :cond_4

    .line 81
    .line 82
    :goto_1
    return-object v0

    .line 83
    :cond_4
    move-object v0, p1

    .line 84
    :goto_2
    nop

    .line 85
    instance-of p1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Laal;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    const/4 p1, 0x0

    .line 105
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v1, "/v1/conversation/"

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, "/pinned-chat : "

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v5, p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$reportApiErrorEvent(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
