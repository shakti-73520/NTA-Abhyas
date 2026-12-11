.class public final Lc60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.AIPTestEngineViewModel$postSubmitQuestion$3"
    f = "AIPTestEngineViewModel.kt"
    l = {
        0x1e7,
        0x1e7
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
.field public a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public b:I

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;",
            "Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lc60;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc60;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lc60;->d:Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;

    .line 4
    .line 5
    iput-boolean p3, p0, Lc60;->e:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lc60;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lc60;->g:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Lc60;->h:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lc60;

    .line 2
    .line 3
    iget-object v5, p0, Lc60;->g:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v6, p0, Lc60;->h:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Lc60;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lc60;->d:Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;

    .line 10
    .line 11
    iget-boolean v3, p0, Lc60;->e:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lc60;->f:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lc60;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lc60;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc60;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lc60;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lc60;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object v1, p0, Lc60;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase$Params;

    .line 38
    .line 39
    invoke-virtual {v4}, Lqd;->getViewState()Lp461;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lkvx0;

    .line 44
    .line 45
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 46
    .line 47
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getTestMappingId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/4 v10, 0x4

    .line 58
    const/4 v11, 0x0

    .line 59
    iget-object v8, p0, Lc60;->d:Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase$Params;-><init>(Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p1, p0, Lc60;->e:Z

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const-string p1, "SCORE_BOOSTER"

    .line 70
    .line 71
    invoke-virtual {v6, p1}, Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase$Params;->setSource(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object p1, v4, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->d:Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase;

    .line 75
    .line 76
    iput-object v4, p0, Lc60;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 77
    .line 78
    iput v3, p0, Lc60;->b:I

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/penpencil/ai/personalisation/domain/usecase/t;

    .line 84
    .line 85
    invoke-direct {v1, p1, v6, v5}, Lcom/penpencil/ai/personalisation/domain/usecase/t;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase$Params;Lhap;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lc711;

    .line 89
    .line 90
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Ltnt;->a:Lobs;

    .line 94
    .line 95
    sget-object v1, Lr8s;->b:Lr8s;

    .line 96
    .line 97
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move-object v1, v4

    .line 105
    :goto_0
    check-cast p1, Los00;

    .line 106
    .line 107
    new-instance v3, Lc60$a;

    .line 108
    .line 109
    iget-object v6, p0, Lc60;->g:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    iget-object v7, p0, Lc60;->h:Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    iget-boolean v8, p0, Lc60;->f:Z

    .line 114
    .line 115
    invoke-direct {v3, v4, v8, v6, v7}, Lc60$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    iput-object v5, p0, Lc60;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 119
    .line 120
    iput v2, p0, Lc60;->b:I

    .line 121
    .line 122
    invoke-virtual {v1, p1, v3, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_5

    .line 127
    .line 128
    :goto_1
    return-object v0

    .line 129
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
