.class public final Lvep;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.aiguru.ui.viewModel.ConversationViewModel$handleDeleteChat$3"
    f = "ConversationViewModel.kt"
    l = {
        0x2d6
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
.field public a:I

.field public final synthetic b:Lofp;

.field public final synthetic c:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$DeleteChat;


# direct methods
.method public constructor <init>(Lofp;Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$DeleteChat;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lofp;",
            "Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$DeleteChat;",
            "Lhap<",
            "-",
            "Lvep;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvep;->b:Lofp;

    .line 2
    .line 3
    iput-object p2, p0, Lvep;->c:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$DeleteChat;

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
    new-instance p1, Lvep;

    .line 2
    .line 3
    iget-object v0, p0, Lvep;->b:Lofp;

    .line 4
    .line 5
    iget-object v1, p0, Lvep;->c:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$DeleteChat;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lvep;-><init>(Lofp;Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$DeleteChat;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvep;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvep;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvep;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lvep;->a:I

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
    iget-object p1, p0, Lvep;->b:Lofp;

    .line 26
    .line 27
    iget-object v1, p1, Lofp;->h:Lmjs;

    .line 28
    .line 29
    new-instance v3, Llive/pw/kmp/common/aiguru/domain/usecase/DeleteChatUseCaseParams;

    .line 30
    .line 31
    invoke-virtual {p1}, Lj9f0;->getUiState()Lp461;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 40
    .line 41
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getCurrentConversationId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v4, p0, Lvep;->c:Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$DeleteChat;

    .line 46
    .line 47
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$DeleteChat;->getChatIds()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v3, p1, v4}, Llive/pw/kmp/common/aiguru/domain/usecase/DeleteChatUseCaseParams;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    iput v2, p0, Lvep;->a:I

    .line 55
    .line 56
    iget-object p1, v1, Lmjs;->a:Lxdp;

    .line 57
    .line 58
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/usecase/DeleteChatUseCaseParams;->getConversationId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/DeleteChatRequestBody;

    .line 63
    .line 64
    invoke-virtual {v3}, Llive/pw/kmp/common/aiguru/domain/usecase/DeleteChatUseCaseParams;->getChatIds()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v2, v3}, Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/DeleteChatRequestBody;-><init>(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1, v2, p0}, Lxdp;->d(Ljava/lang/String;Llive/pw/kmp/common/aiguru/data/remote/dto/conversation/DeleteChatRequestBody;Llap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 79
    .line 80
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    move-object v0, p1

    .line 85
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 86
    .line 87
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lkotlin/Unit;

    .line 92
    .line 93
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 98
    .line 99
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lz9l;

    .line 104
    .line 105
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
