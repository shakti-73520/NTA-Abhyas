.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/p0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.SubmitQuestionUseCase$invoke$2"
    f = "SubmitQuestionUseCase.kt"
    l = {
        0x1d,
        0x27
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/p0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p0;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase$Params;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/p0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p0;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/p0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/p0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/p0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/p0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p0;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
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
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p0;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;->a:Lld;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase$Params;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase$Params;->getTestMappingId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v6, Lcom/gyanguru/ai/evaluation/data/request/SubmitQuestionRequest;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase$Params;->getQuestionId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase$Params;->getFileId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase$Params;->getStatus()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase$Params;->getResponseImageFiles()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v6, v7, v8, v9, v2}, Lcom/gyanguru/ai/evaluation/data/request/SubmitQuestionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    iput v4, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p0;->a:I

    .line 70
    .line 71
    invoke-virtual {p1, v5, v6, p0}, Lld;->w(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/data/request/SubmitQuestionRequest;Llap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    iput-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p0;->b:Ljava/lang/Object;

    .line 87
    .line 88
    iput v3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/p0;->a:I

    .line 89
    .line 90
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_4

    .line 95
    .line 96
    :goto_1
    return-object v1

    .line 97
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
