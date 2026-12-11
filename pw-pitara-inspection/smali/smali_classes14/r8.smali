.class public final Lr8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.resultScreen.AIEResultScreenViewModel$logPageVisit$1"
    f = "AIEResultScreenViewModel.kt"
    l = {
        0x2b9,
        0x2c2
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
.field public a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr8;->c:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lr8;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lr8;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lr8;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lr8;->g:Ljava/lang/String;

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
    new-instance v0, Lr8;

    .line 2
    .line 3
    iget-object v4, p0, Lr8;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lr8;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lr8;->c:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lr8;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lr8;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lr8;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lr8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lr8;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    iget-object v1, p0, Lr8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lr8;->c:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 35
    .line 36
    iget-object p1, v1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->g:Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;

    .line 37
    .line 38
    iget-object v4, p0, Lr8;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;

    .line 45
    .line 46
    iget-object v10, p0, Lr8;->f:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v11, p0, Lr8;->g:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    iget-object v9, p0, Lr8;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct/range {v5 .. v11}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lr8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 58
    .line 59
    iput v3, p0, Lr8;->b:I

    .line 60
    .line 61
    invoke-virtual {p1, v5}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;->a(Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;)Lc711;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    iput-object v3, p0, Lr8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 72
    .line 73
    iput v2, p0, Lr8;->b:I

    .line 74
    .line 75
    sget-object v2, Lbrk0;->a:Lbrk0;

    .line 76
    .line 77
    invoke-virtual {v1, p1, v2, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    :goto_1
    return-object v0

    .line 84
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
