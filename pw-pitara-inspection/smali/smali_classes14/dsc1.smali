.class public final Ldsc1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.evaluation.TestEvaluationViewModel$getTestEvaluation$1"
    f = "TestEvaluationViewModel.kt"
    l = {
        0x5d,
        0x61,
        0x62,
        0x68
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
.field public a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(ZLcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;",
            "I",
            "Lhap<",
            "-",
            "Ldsc1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ldsc1;->c:Z

    .line 2
    .line 3
    iput-object p2, p0, Ldsc1;->d:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Ldsc1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ldsc1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ldsc1;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ldsc1;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Ldsc1;->i:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Ldsc1;->j:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 16
    .line 17
    iput p9, p0, Ldsc1;->k:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Ldsc1;

    .line 2
    .line 3
    iget-object v8, p0, Ldsc1;->j:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 4
    .line 5
    iget v9, p0, Ldsc1;->k:I

    .line 6
    .line 7
    iget-boolean v1, p0, Ldsc1;->c:Z

    .line 8
    .line 9
    iget-object v2, p0, Ldsc1;->d:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Ldsc1;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ldsc1;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Ldsc1;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Ldsc1;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Ldsc1;->i:Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Ldsc1;-><init>(ZLcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;ILhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Ldsc1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldsc1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldsc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldsc1;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Ldsc1;->c:Z

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x2

    .line 12
    iget-object v8, p0, Ldsc1;->d:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eq v1, v5, :cond_3

    .line 17
    .line 18
    if-eq v1, v7, :cond_2

    .line 19
    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v1, p0, Ldsc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    new-instance p1, Ldsc1$a;

    .line 57
    .line 58
    invoke-direct {p1, v7, v6}, Labb1;-><init>(ILhap;)V

    .line 59
    .line 60
    .line 61
    iput v5, p0, Ldsc1;->b:I

    .line 62
    .line 63
    invoke-virtual {v8, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_5

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    :goto_0
    iget-object p1, p0, Ldsc1;->e:Ljava/lang/String;

    .line 71
    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    iget-object p1, p0, Ldsc1;->f:Ljava/lang/String;

    .line 75
    .line 76
    :cond_6
    iput v7, p0, Ldsc1;->b:I

    .line 77
    .line 78
    invoke-virtual {v8, p1, p0}, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->j(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_7

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_7
    :goto_1
    iget-object p1, v8, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;

    .line 86
    .line 87
    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase$Params;

    .line 88
    .line 89
    iget-object v5, p0, Ldsc1;->h:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v7, p0, Ldsc1;->i:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v9, p0, Ldsc1;->g:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v1, v9, v5, v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object v8, p0, Ldsc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 99
    .line 100
    iput v4, p0, Ldsc1;->b:I

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/n;

    .line 106
    .line 107
    invoke-direct {v4, p1, v1, v6}, Lcom/gyanguru/ai/evaluation/domain/usecase/n;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase$Params;Lhap;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lc711;

    .line 111
    .line 112
    invoke-direct {p1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Ltnt;->a:Lobs;

    .line 116
    .line 117
    sget-object v1, Lr8s;->b:Lr8s;

    .line 118
    .line 119
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_8

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    move-object v1, v8

    .line 127
    :goto_2
    check-cast p1, Los00;

    .line 128
    .line 129
    new-instance v4, Ldsc1$b;

    .line 130
    .line 131
    iget-object v5, p0, Ldsc1;->j:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 132
    .line 133
    iget v7, p0, Ldsc1;->k:I

    .line 134
    .line 135
    invoke-direct {v4, v5, v8, v2, v7}, Ldsc1$b;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;ZI)V

    .line 136
    .line 137
    .line 138
    iput-object v6, p0, Ldsc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 139
    .line 140
    iput v3, p0, Ldsc1;->b:I

    .line 141
    .line 142
    invoke-virtual {v1, p1, v4, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v0, :cond_9

    .line 147
    .line 148
    :goto_3
    return-object v0

    .line 149
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
