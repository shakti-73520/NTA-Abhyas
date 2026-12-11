.class public final Lle60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.testengine.IPTestEngineViewModel$postSubmitQuestion$1"
    f = "IPTestEngineViewModel.kt"
    l = {
        0x29d,
        0x2a0,
        0x2bb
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

.field public final synthetic d:Lcom/ip/domain/usecase/PostSubmitQuestionParams;


# direct methods
.method public constructor <init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/domain/usecase/PostSubmitQuestionParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/testengine/IPTestEngineViewModel;",
            "Lcom/ip/domain/usecase/PostSubmitQuestionParams;",
            "Lhap<",
            "-",
            "Lle60;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lle60;->c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lle60;->d:Lcom/ip/domain/usecase/PostSubmitQuestionParams;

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
    new-instance p1, Lle60;

    .line 2
    .line 3
    iget-object v0, p0, Lle60;->c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lle60;->d:Lcom/ip/domain/usecase/PostSubmitQuestionParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lle60;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/domain/usecase/PostSubmitQuestionParams;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lle60;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lle60;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lle60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lle60;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lle60;->c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v12, p0

    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lle60;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v12, p0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v12, p0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v5, Lcom/ip/ui/testengine/IPTestEngineViewModel;->d:Lcss0;

    .line 49
    .line 50
    iput v4, p0, Lle60;->b:I

    .line 51
    .line 52
    iget-object v7, p1, Lcss0;->a:Lar70;

    .line 53
    .line 54
    iget-object p1, p0, Lle60;->d:Lcom/ip/domain/usecase/PostSubmitQuestionParams;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->getQueryMap()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {p1}, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->getPayload()Lcom/ip/data/model/QuestionRequestModel;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {p1}, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->getTestId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {p1}, Lcom/ip/domain/usecase/PostSubmitQuestionParams;->isFromSahayak()Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    move-object v12, p0

    .line 73
    invoke-virtual/range {v7 .. v12}, Lar70;->q(Lcom/ip/data/model/QuestionRequestModel;Ljava/lang/String;Ljava/util/Map;ZLlap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_0
    move-object v1, p1

    .line 81
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 82
    .line 83
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    move-object p1, v1

    .line 88
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/ip/data/model/SubmitQuestionResponse;

    .line 95
    .line 96
    sget-object v4, Ltnt;->a:Lobs;

    .line 97
    .line 98
    sget-object v4, Lykf0;->a:Lwkf0;

    .line 99
    .line 100
    new-instance v7, Lle60$a;

    .line 101
    .line 102
    invoke-direct {v7, v5, p1, v6}, Lle60$a;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/data/model/SubmitQuestionResponse;Lhap;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, v12, Lle60;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 106
    .line 107
    iput v3, v12, Lle60;->b:I

    .line 108
    .line 109
    invoke-static {v4, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v0, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    :goto_1
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    move-object p1, v1

    .line 121
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Laal;

    .line 128
    .line 129
    sget-object v3, Ltnt;->a:Lobs;

    .line 130
    .line 131
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 132
    .line 133
    new-instance v4, Lle60$b;

    .line 134
    .line 135
    invoke-direct {v4, v5, p1, v6}, Lle60$b;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Laal;Lhap;)V

    .line 136
    .line 137
    .line 138
    iput-object v1, v12, Lle60;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 139
    .line 140
    iput v2, v12, Lle60;->b:I

    .line 141
    .line 142
    invoke-static {v3, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_6

    .line 147
    .line 148
    :goto_2
    return-object v0

    .line 149
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
