.class public final Lcom/ip/ui/testengine/IPTestEngineViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.testengine.IPTestEngineViewModel$postSubmitTest$1"
    f = "IPTestEngineViewModel.kt"
    l = {
        0x2d4,
        0x2d7,
        0x2e1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ip/ui/testengine/IPTestEngineViewModel;->o(Lcom/ip/domain/usecase/PostSubmitTestParams;)V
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public final synthetic c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

.field public final synthetic d:Lcom/ip/domain/usecase/PostSubmitTestParams;


# direct methods
.method public constructor <init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/domain/usecase/PostSubmitTestParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/testengine/IPTestEngineViewModel;",
            "Lcom/ip/domain/usecase/PostSubmitTestParams;",
            "Lhap<",
            "-",
            "Lcom/ip/ui/testengine/IPTestEngineViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a;->c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a;->d:Lcom/ip/domain/usecase/PostSubmitTestParams;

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
    new-instance p1, Lcom/ip/ui/testengine/IPTestEngineViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a;->c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a;->d:Lcom/ip/domain/usecase/PostSubmitTestParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ip/ui/testengine/IPTestEngineViewModel$a;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/domain/usecase/PostSubmitTestParams;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/ip/ui/testengine/IPTestEngineViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ip/ui/testengine/IPTestEngineViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ip/ui/testengine/IPTestEngineViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v7, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a;->b:I

    .line 4
    .line 5
    iget-object v8, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a;->d:Lcom/ip/domain/usecase/PostSubmitTestParams;

    .line 6
    .line 7
    const/4 v9, 0x3

    .line 8
    const/4 v10, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v11, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a;->c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    if-eq v0, v10, :cond_1

    .line 18
    .line 19
    if-ne v0, v9, :cond_0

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
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a;->a:Lcom/penpencil/core/network/result/MyResult;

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
    move-object v0, p1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v11, Lcom/ip/ui/testengine/IPTestEngineViewModel;->c:Lfss0;

    .line 49
    .line 50
    iput v1, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a;->b:I

    .line 51
    .line 52
    iget-object v0, v0, Lfss0;->a:Lar70;

    .line 53
    .line 54
    invoke-virtual {v8}, Lcom/ip/domain/usecase/PostSubmitTestParams;->getQueryMap()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v8}, Lcom/ip/domain/usecase/PostSubmitTestParams;->getPayload()Lcom/ip/data/model/SubmitTestRequestModel;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v8}, Lcom/ip/domain/usecase/PostSubmitTestParams;->getTestId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v8}, Lcom/ip/domain/usecase/PostSubmitTestParams;->isFromSahayak()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v8}, Lcom/ip/domain/usecase/PostSubmitTestParams;->isFromPractice()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    move-object v6, p0

    .line 75
    invoke-virtual/range {v0 .. v6}, Lar70;->r(Lcom/ip/data/model/SubmitTestRequestModel;Ljava/lang/String;Ljava/util/Map;ZZLlap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v7, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_0
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 83
    .line 84
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    move-object v1, v0

    .line 89
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/ip/data/model/SubmitTestResponse;

    .line 96
    .line 97
    sget-object v2, Ltnt;->a:Lobs;

    .line 98
    .line 99
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 100
    .line 101
    new-instance v3, Lcom/ip/ui/testengine/IPTestEngineViewModel$a$a;

    .line 102
    .line 103
    invoke-direct {v3, v11, v8, v1, v12}, Lcom/ip/ui/testengine/IPTestEngineViewModel$a$a;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/domain/usecase/PostSubmitTestParams;Lcom/ip/data/model/SubmitTestResponse;Lhap;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 107
    .line 108
    iput v10, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a;->b:I

    .line 109
    .line 110
    invoke-static {v2, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-ne v1, v7, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    :goto_1
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    move-object v1, v0

    .line 122
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Laal;

    .line 129
    .line 130
    sget-object v2, Ltnt;->a:Lobs;

    .line 131
    .line 132
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 133
    .line 134
    new-instance v3, Lcom/ip/ui/testengine/IPTestEngineViewModel$a$b;

    .line 135
    .line 136
    invoke-direct {v3, v11, v1, v12}, Lcom/ip/ui/testengine/IPTestEngineViewModel$a$b;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Laal;Lhap;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 140
    .line 141
    iput v9, p0, Lcom/ip/ui/testengine/IPTestEngineViewModel$a;->b:I

    .line 142
    .line 143
    invoke-static {v2, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v7, :cond_6

    .line 148
    .line 149
    :goto_2
    return-object v7

    .line 150
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0
.end method
