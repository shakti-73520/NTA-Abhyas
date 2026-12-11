.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel$logInstructionPageVisitEvent$1"
    f = "TestEngineViewModel.kt"
    l = {
        0x3a1,
        0x3ad
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->o(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;)V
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

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/ui/states/b;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/b;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->f:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->g:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->f:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->b:I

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
    goto :goto_2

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
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 36
    .line 37
    iget-object p1, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->m:Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;

    .line 38
    .line 39
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase$Params;

    .line 40
    .line 41
    new-instance v10, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 42
    .line 43
    sget-object v6, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-direct {v10, v7, v6}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v11, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->g:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    iget-object v7, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v9, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->f:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 64
    .line 65
    invoke-direct/range {v5 .. v11}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 69
    .line 70
    iput v4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->b:I

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/w;

    .line 76
    .line 77
    invoke-direct {v4, p1, v5, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/w;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase$Params;Lhap;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lc711;

    .line 81
    .line 82
    invoke-direct {p1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 83
    .line 84
    .line 85
    if-ne p1, v0, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 89
    .line 90
    iput-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 91
    .line 92
    iput v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;->b:I

    .line 93
    .line 94
    sget-object v2, Lbrk0;->a:Lbrk0;

    .line 95
    .line 96
    invoke-virtual {v1, p1, v2, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_4

    .line 101
    .line 102
    :goto_1
    return-object v0

    .line 103
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
