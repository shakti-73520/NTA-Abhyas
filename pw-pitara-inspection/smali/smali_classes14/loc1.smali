.class public final Lloc1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel$logSectionChanged$1"
    f = "TestEngineViewModel.kt"
    l = {
        0x3e8,
        0x3f2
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
.field public a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;",
            "Lhap<",
            "-",
            "Lloc1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lloc1;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lloc1;->d:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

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
    new-instance p1, Lloc1;

    .line 2
    .line 3
    iget-object v0, p0, Lloc1;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lloc1;->d:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lloc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lloc1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lloc1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lloc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lloc1;->b:I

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
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget-object v1, p0, Lloc1;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lloc1;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 37
    .line 38
    iget-object p1, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->q:Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridSectionClickUseCase;

    .line 39
    .line 40
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridSectionClickUseCase$Params;

    .line 41
    .line 42
    invoke-virtual {v1}, Lqd;->getViewState()Lp461;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lkvx0;

    .line 47
    .line 48
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 49
    .line 50
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v1}, Lqd;->getViewState()Lp461;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lkvx0;

    .line 65
    .line 66
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 67
    .line 68
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 73
    .line 74
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v1}, Lqd;->getViewState()Lp461;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lkvx0;

    .line 83
    .line 84
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 85
    .line 86
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 91
    .line 92
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    if-nez v8, :cond_3

    .line 97
    .line 98
    sget-object v8, Lcom/gyanguru/ai/evaluation/ui/states/b$g;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    .line 99
    .line 100
    :cond_3
    new-instance v9, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 101
    .line 102
    iget-object v10, p0, Lloc1;->d:Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 103
    .line 104
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-direct {v9, v11, v10}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridSectionClickUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lloc1;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 119
    .line 120
    iput v4, p0, Lloc1;->b:I

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/v;

    .line 126
    .line 127
    invoke-direct {v4, p1, v5, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/v;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridSectionClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridSectionClickUseCase$Params;Lhap;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lc711;

    .line 131
    .line 132
    invoke-direct {p1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    if-ne p1, v0, :cond_4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    :goto_0
    check-cast p1, Los00;

    .line 139
    .line 140
    iput-object v2, p0, Lloc1;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 141
    .line 142
    iput v3, p0, Lloc1;->b:I

    .line 143
    .line 144
    sget-object v2, Lbrk0;->a:Lbrk0;

    .line 145
    .line 146
    invoke-virtual {v1, p1, v2, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_5

    .line 151
    .line 152
    :goto_1
    return-object v0

    .line 153
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1
.end method
