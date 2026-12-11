.class public final Lie60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.testengine.IPTestEngineViewModel$postPauseTest$1"
    f = "IPTestEngineViewModel.kt"
    l = {
        0x286,
        0x289,
        0x292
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public final synthetic c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

.field public final synthetic d:Lcom/ip/domain/usecase/PostPauseTestParams;


# direct methods
.method public constructor <init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/domain/usecase/PostPauseTestParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/testengine/IPTestEngineViewModel;",
            "Lcom/ip/domain/usecase/PostPauseTestParams;",
            "Lhap<",
            "-",
            "Lie60;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lie60;->c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lie60;->d:Lcom/ip/domain/usecase/PostPauseTestParams;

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
    new-instance p1, Lie60;

    .line 2
    .line 3
    iget-object v0, p0, Lie60;->c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lie60;->d:Lcom/ip/domain/usecase/PostPauseTestParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lie60;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/domain/usecase/PostPauseTestParams;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lie60;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lie60;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lie60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lie60;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lie60;->d:Lcom/ip/domain/usecase/PostPauseTestParams;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lie60;->c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lie60;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v6, Lcom/ip/ui/testengine/IPTestEngineViewModel;->b:Lums0;

    .line 48
    .line 49
    iput v5, p0, Lie60;->b:I

    .line 50
    .line 51
    iget-object p1, p1, Lums0;->a:Lar70;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/ip/domain/usecase/PostPauseTestParams;->getPayload()Lcom/ip/data/model/PauseTestRequestModel;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v2}, Lcom/ip/domain/usecase/PostPauseTestParams;->getTestId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v2}, Lcom/ip/domain/usecase/PostPauseTestParams;->isFromSahayak()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-virtual {p1, v1, v5, v8, p0}, Lar70;->n(Lcom/ip/data/model/PauseTestRequestModel;Ljava/lang/String;ZLlap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_0
    move-object v1, p1

    .line 73
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 74
    .line 75
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    move-object p1, v1

    .line 80
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/ip/data/model/PauseTestResponse;

    .line 87
    .line 88
    sget-object p1, Ltnt;->a:Lobs;

    .line 89
    .line 90
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 91
    .line 92
    new-instance v5, Lie60$a;

    .line 93
    .line 94
    invoke-direct {v5, v6, v2, v7}, Lie60$a;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/domain/usecase/PostPauseTestParams;Lhap;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lie60;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 98
    .line 99
    iput v4, p0, Lie60;->b:I

    .line 100
    .line 101
    invoke-static {p1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    :goto_1
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 109
    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    move-object p1, v1

    .line 113
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Laal;

    .line 120
    .line 121
    sget-object v2, Ltnt;->a:Lobs;

    .line 122
    .line 123
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 124
    .line 125
    new-instance v4, Lie60$b;

    .line 126
    .line 127
    invoke-direct {v4, v6, p1, v7}, Lie60$b;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Laal;Lhap;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lie60;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 131
    .line 132
    iput v3, p0, Lie60;->b:I

    .line 133
    .line 134
    invoke-static {v2, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_6

    .line 139
    .line 140
    :goto_2
    return-object v0

    .line 141
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1
.end method
