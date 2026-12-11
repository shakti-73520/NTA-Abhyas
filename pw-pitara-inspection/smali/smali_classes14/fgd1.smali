.class public final Lfgd1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testQuestion.TestQuestionViewModel$onGotIt$1"
    f = "TestQuestionViewModel.kt"
    l = {
        0x238,
        0x241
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
.field public a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;ZLjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
            "Lhap<",
            "-",
            "Lfgd1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfgd1;->c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lfgd1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lfgd1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lfgd1;->f:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lfgd1;

    .line 2
    .line 3
    iget-object v3, p0, Lfgd1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lfgd1;->f:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 6
    .line 7
    iget-object v1, p0, Lfgd1;->c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 8
    .line 9
    iget-boolean v2, p0, Lfgd1;->d:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lfgd1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;ZLjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lfgd1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfgd1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfgd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lfgd1;->b:I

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
    goto/16 :goto_4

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
    iget-object v1, p0, Lfgd1;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lfgd1;->c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 38
    .line 39
    iget-object p1, v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->f:Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;

    .line 40
    .line 41
    invoke-virtual {v1}, Lqd;->getViewState()Lp461;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lkvx0;

    .line 46
    .line 47
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 48
    .line 49
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v1}, Lqd;->getViewState()Lp461;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lkvx0;

    .line 72
    .line 73
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 74
    .line 75
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v1}, Lqd;->getViewState()Lp461;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lkvx0;

    .line 98
    .line 99
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 100
    .line 101
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget-boolean v5, p0, Lfgd1;->d:Z

    .line 120
    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    const-string v5, "test _submission_page"

    .line 124
    .line 125
    :goto_0
    move-object v12, v5

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const-string v5, "test_start_page"

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :goto_1
    new-instance v6, Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase$Params;

    .line 131
    .line 132
    iget-object v7, p0, Lfgd1;->e:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v11, p0, Lfgd1;->f:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 135
    .line 136
    invoke-direct/range {v6 .. v12}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lfgd1;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 140
    .line 141
    iput v4, p0, Lfgd1;->b:I

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/w;

    .line 147
    .line 148
    invoke-direct {v4, p1, v6, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/w;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase$Params;Lhap;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lc711;

    .line 152
    .line 153
    invoke-direct {p1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    if-ne p1, v0, :cond_4

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    :goto_2
    check-cast p1, Los00;

    .line 160
    .line 161
    iput-object v2, p0, Lfgd1;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 162
    .line 163
    iput v3, p0, Lfgd1;->b:I

    .line 164
    .line 165
    sget-object v2, Lbrk0;->a:Lbrk0;

    .line 166
    .line 167
    invoke-virtual {v1, p1, v2, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v0, :cond_5

    .line 172
    .line 173
    :goto_3
    return-object v0

    .line 174
    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method
