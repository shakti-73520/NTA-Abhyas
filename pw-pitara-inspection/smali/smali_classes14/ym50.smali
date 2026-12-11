.class public final Lym50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.home.HomeViewModel$logAiEvaluationLangSelect$1"
    f = "HomeViewModel.kt"
    l = {
        0xab,
        0xb4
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
.field public a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lym50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lym50;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lym50;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lym50;->e:Ljava/lang/String;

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
    new-instance p1, Lym50;

    .line 2
    .line 3
    iget-object v0, p0, Lym50;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lym50;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lym50;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lym50;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lym50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lym50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lym50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lym50;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    iget-object v1, p0, Lym50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lym50;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 36
    .line 37
    iget-object p1, v1, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->r:Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase;

    .line 38
    .line 39
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase$Params;

    .line 40
    .line 41
    invoke-virtual {v1}, Lqd;->getViewState()Lp461;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lkvx0;

    .line 46
    .line 47
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 48
    .line 49
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getMultiLang()Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->isNewUser()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    const-string v6, "new"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const-string v6, "old"

    .line 69
    .line 70
    :goto_0
    iget-object v7, p0, Lym50;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v8, p0, Lym50;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v5, v6, v7, v8}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lym50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 78
    .line 79
    iput v4, p0, Lym50;->b:I

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/p;

    .line 85
    .line 86
    invoke-direct {v4, p1, v5, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/p;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogAiEvaluationLangSelectUseCase$Params;Lhap;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lc711;

    .line 90
    .line 91
    invoke-direct {p1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    sget-object v4, Ltnt;->a:Lobs;

    .line 95
    .line 96
    sget-object v4, Lr8s;->b:Lr8s;

    .line 97
    .line 98
    invoke-static {p1, v4}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    :goto_1
    check-cast p1, Los00;

    .line 106
    .line 107
    iput-object v2, p0, Lym50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 108
    .line 109
    iput v3, p0, Lym50;->b:I

    .line 110
    .line 111
    sget-object v2, Lbrk0;->a:Lbrk0;

    .line 112
    .line 113
    invoke-virtual {v1, p1, v2, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_5

    .line 118
    .line 119
    :goto_2
    return-object v0

    .line 120
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
