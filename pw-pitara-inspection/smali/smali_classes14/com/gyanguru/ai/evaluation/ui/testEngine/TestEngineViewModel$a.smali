.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel$fetchInstructionDetails$1"
    f = "TestEngineViewModel.kt"
    l = {
        0x123,
        0x12b,
        0x130
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->m(Ljava/lang/String;Ljava/lang/String;)V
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
.field public a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;->e:Ljava/lang/String;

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
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a$a;

    .line 46
    .line 47
    invoke-direct {p1, v5, v2}, Labb1;-><init>(ILhap;)V

    .line 48
    .line 49
    .line 50
    iput v4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;->b:I

    .line 51
    .line 52
    invoke-virtual {v6, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_0
    invoke-virtual {v6}, Lqd;->getViewState()Lp461;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lkvx0;

    .line 64
    .line 65
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 66
    .line 67
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getInstructionViewState()Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->Companion:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState$a;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState$a;->a()Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p1, v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->f:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;

    .line 93
    .line 94
    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails$Params;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;->d:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v7, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;->e:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v1, v4, v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 104
    .line 105
    iput v5, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;->b:I

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/o;

    .line 111
    .line 112
    invoke-direct {v4, p1, v1, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/o;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails$Params;Lhap;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lc711;

    .line 116
    .line 117
    invoke-direct {p1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Ltnt;->a:Lobs;

    .line 121
    .line 122
    sget-object v1, Lr8s;->b:Lr8s;

    .line 123
    .line 124
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move-object v1, v6

    .line 132
    :goto_1
    check-cast p1, Los00;

    .line 133
    .line 134
    new-instance v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a$b;

    .line 135
    .line 136
    invoke-direct {v4, v6}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a$b;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 140
    .line 141
    iput v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;->b:I

    .line 142
    .line 143
    invoke-virtual {v1, p1, v4, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_6

    .line 148
    .line 149
    :goto_2
    return-object v0

    .line 150
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method
