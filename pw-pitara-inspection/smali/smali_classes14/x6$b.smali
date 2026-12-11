.class public final Lx6$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.bottomsheet.AIERatingViewModel$submitTestRating$1$2"
    f = "AIERatingViewModel.kt"
    l = {
        0x61,
        0x6a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
            "Lhap<",
            "-",
            "Lx6$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx6$b;->c:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lx6$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lx6$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lx6$b;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lx6$b;->g:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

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
    new-instance v0, Lx6$b;

    .line 2
    .line 3
    iget-object v4, p0, Lx6$b;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lx6$b;->g:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 6
    .line 7
    iget-object v1, p0, Lx6$b;->c:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lx6$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lx6$b;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lx6$b;-><init>(Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lx6$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx6$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx6$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lx6$b;->b:I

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
    iget-object v1, p0, Lx6$b;->a:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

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
    iget-object v1, p0, Lx6$b;->c:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

    .line 37
    .line 38
    iget-object p1, v1, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase;

    .line 39
    .line 40
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase$Params;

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
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->getSelectedOptions()Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string v7, "<get-values>(...)"

    .line 65
    .line 66
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v6, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v1}, Lqd;->getViewState()Lp461;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lkvx0;

    .line 80
    .line 81
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 82
    .line 83
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->getReviewText()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iget-object v10, p0, Lx6$b;->f:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v11, p0, Lx6$b;->g:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 96
    .line 97
    iget-object v6, p0, Lx6$b;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v9, p0, Lx6$b;->e:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct/range {v5 .. v11}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase$Params;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lx6$b;->a:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

    .line 105
    .line 106
    iput v4, p0, Lx6$b;->b:I

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/t;

    .line 112
    .line 113
    invoke-direct {v4, p1, v5, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/t;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase$Params;Lhap;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lc711;

    .line 117
    .line 118
    invoke-direct {p1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    if-ne p1, v0, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 125
    .line 126
    iput-object v2, p0, Lx6$b;->a:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

    .line 127
    .line 128
    iput v3, p0, Lx6$b;->b:I

    .line 129
    .line 130
    sget-object v2, Lbrk0;->a:Lbrk0;

    .line 131
    .line 132
    invoke-virtual {v1, p1, v2, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_4

    .line 137
    .line 138
    :goto_1
    return-object v0

    .line 139
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
