.class public final Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testQuestion.TestQuestionViewModel$getQuestionDetails$1"
    f = "TestQuestionViewModel.kt"
    l = {
        0x4f,
        0x55,
        0x5b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->j(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Z)V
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
.field public a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;


# direct methods
.method public constructor <init>(ZLcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;->c:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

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
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;->c:Z

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;-><init>(ZLcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;->c:Z

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;->d:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    iget-object v8, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;->e:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eq v1, v5, :cond_2

    .line 18
    .line 19
    if-eq v1, v7, :cond_1

    .line 20
    .line 21
    if-ne v1, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$a;

    .line 51
    .line 52
    invoke-direct {p1, v7, v2}, Labb1;-><init>(ILhap;)V

    .line 53
    .line 54
    .line 55
    iput v5, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;->b:I

    .line 56
    .line 57
    invoke-virtual {v6, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_0
    iget-object p1, v6, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;

    .line 65
    .line 66
    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase$Params;

    .line 67
    .line 68
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getTestId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getBatchId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getTestModeId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-direct {v1, v5, v9, v10}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 84
    .line 85
    iput v7, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;->b:I

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/j;

    .line 91
    .line 92
    invoke-direct {v5, p1, v1, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/j;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase$Params;Lhap;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lc711;

    .line 96
    .line 97
    invoke-direct {p1, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Ltnt;->a:Lobs;

    .line 101
    .line 102
    sget-object v1, Lr8s;->b:Lr8s;

    .line 103
    .line 104
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move-object v1, v6

    .line 112
    :goto_1
    check-cast p1, Los00;

    .line 113
    .line 114
    new-instance v5, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b;

    .line 115
    .line 116
    invoke-direct {v5, v3, v6, v8}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b;-><init>(ZLcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 120
    .line 121
    iput v4, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;->b:I

    .line 122
    .line 123
    invoke-virtual {v1, p1, v5, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_6

    .line 128
    .line 129
    :goto_2
    return-object v0

    .line 130
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
