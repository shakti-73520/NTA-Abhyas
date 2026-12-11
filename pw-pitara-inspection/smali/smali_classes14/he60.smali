.class public final Lhe60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.testengine.IPTestEngineViewModel$getTestSolutions$1"
    f = "IPTestEngineViewModel.kt"
    l = {
        0x2f2,
        0x2f3,
        0x303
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

.field public final synthetic d:Lcom/ip/domain/usecase/GetTestSolutionsParams;

.field public final synthetic e:Lqo70;


# direct methods
.method public constructor <init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/domain/usecase/GetTestSolutionsParams;Lqo70;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhe60;->c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lhe60;->d:Lcom/ip/domain/usecase/GetTestSolutionsParams;

    .line 4
    .line 5
    iput-object p3, p0, Lhe60;->e:Lqo70;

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
    new-instance p1, Lhe60;

    .line 2
    .line 3
    iget-object v0, p0, Lhe60;->d:Lcom/ip/domain/usecase/GetTestSolutionsParams;

    .line 4
    .line 5
    iget-object v1, p0, Lhe60;->e:Lqo70;

    .line 6
    .line 7
    iget-object v2, p0, Lhe60;->c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lhe60;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/domain/usecase/GetTestSolutionsParams;Lqo70;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lhe60;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhe60;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhe60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lhe60;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lhe60;->e:Lqo70;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lhe60;->c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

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
    iget-object v1, p0, Lhe60;->a:Lcom/penpencil/core/network/result/MyResult;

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
    iget-object p1, v6, Lcom/ip/ui/testengine/IPTestEngineViewModel;->e:Lwd30;

    .line 48
    .line 49
    iput v5, p0, Lhe60;->b:I

    .line 50
    .line 51
    iget-object p1, p1, Lwd30;->a:Lar70;

    .line 52
    .line 53
    iget-object v1, p0, Lhe60;->d:Lcom/ip/domain/usecase/GetTestSolutionsParams;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/ip/domain/usecase/GetTestSolutionsParams;->getTestId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v1}, Lcom/ip/domain/usecase/GetTestSolutionsParams;->isFromSahayak()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1, p0, v5, v1}, Lar70;->m(Llap;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_0
    move-object v1, p1

    .line 71
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 72
    .line 73
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    move-object p1, v1

    .line 78
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/ip/data/model/TestSolutionResponse;

    .line 85
    .line 86
    sget-object v5, Ltnt;->a:Lobs;

    .line 87
    .line 88
    sget-object v5, Lykf0;->a:Lwkf0;

    .line 89
    .line 90
    new-instance v8, Lhe60$a;

    .line 91
    .line 92
    invoke-direct {v8, v2, v6, p1, v7}, Lhe60$a;-><init>(Lqo70;Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/data/model/TestSolutionResponse;Lhap;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lhe60;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 96
    .line 97
    iput v4, p0, Lhe60;->b:I

    .line 98
    .line 99
    invoke-static {v5, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    :goto_1
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    move-object p1, v1

    .line 111
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Laal;

    .line 118
    .line 119
    sget-object v4, Ltnt;->a:Lobs;

    .line 120
    .line 121
    sget-object v4, Lykf0;->a:Lwkf0;

    .line 122
    .line 123
    new-instance v5, Lhe60$b;

    .line 124
    .line 125
    invoke-direct {v5, v2, v6, p1, v7}, Lhe60$b;-><init>(Lqo70;Lcom/ip/ui/testengine/IPTestEngineViewModel;Laal;Lhap;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lhe60;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 129
    .line 130
    iput v3, p0, Lhe60;->b:I

    .line 131
    .line 132
    invoke-static {v4, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_6

    .line 137
    .line 138
    :goto_2
    return-object v0

    .line 139
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
