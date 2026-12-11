.class public final Le520;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.GetAnnotationFeedbackUseCase$invoke$2"
    f = "GetAnnotationFeedbackUseCase.kt"
    l = {
        0x12,
        0x13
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
        "Lcom/gyanguru/ai/evaluation/domain/model/AnnotationFeedback;",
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

.field public final synthetic c:Lf520;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/data/request/GetAnnotationFeedbackRequest;


# direct methods
.method public constructor <init>(Lf520;Lcom/gyanguru/ai/evaluation/data/request/GetAnnotationFeedbackRequest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf520;",
            "Lcom/gyanguru/ai/evaluation/data/request/GetAnnotationFeedbackRequest;",
            "Lhap<",
            "-",
            "Le520;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le520;->c:Lf520;

    .line 2
    .line 3
    iput-object p2, p0, Le520;->d:Lcom/gyanguru/ai/evaluation/data/request/GetAnnotationFeedbackRequest;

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
    new-instance v0, Le520;

    .line 2
    .line 3
    iget-object v1, p0, Le520;->c:Lf520;

    .line 4
    .line 5
    iget-object v2, p0, Le520;->d:Lcom/gyanguru/ai/evaluation/data/request/GetAnnotationFeedbackRequest;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Le520;-><init>(Lf520;Lcom/gyanguru/ai/evaluation/data/request/GetAnnotationFeedbackRequest;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Le520;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Le520;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le520;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le520;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Le520;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Le520;->a:I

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
    goto :goto_3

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
    iget-object p1, p0, Le520;->c:Lf520;

    .line 37
    .line 38
    iget-object p1, p1, Lf520;->a:Lld;

    .line 39
    .line 40
    iput-object v0, p0, Le520;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iput v4, p0, Le520;->a:I

    .line 43
    .line 44
    iget-object v2, p0, Le520;->d:Lcom/gyanguru/ai/evaluation/data/request/GetAnnotationFeedbackRequest;

    .line 45
    .line 46
    invoke-virtual {p1, v2, p0}, Lld;->f(Lcom/gyanguru/ai/evaluation/data/request/GetAnnotationFeedbackRequest;Llap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v1, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/gyanguru/ai/evaluation/data/response/AnnotationFeedbackResponse;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/data/response/AnnotationFeedbackResponse;->getAnnotationIndex()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/data/response/AnnotationFeedbackResponse;->getFeedbackDetails()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v4, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v5, 0xa

    .line 74
    .line 75
    invoke-static {p1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lcom/gyanguru/ai/evaluation/data/response/FeedbackDetail;

    .line 97
    .line 98
    new-instance v6, Lcom/gyanguru/ai/evaluation/domain/model/FeedbackDetail;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/FeedbackDetail;->getTags()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-direct {v6, v5}, Lcom/gyanguru/ai/evaluation/domain/model/FeedbackDetail;-><init>(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    new-instance p1, Lcom/gyanguru/ai/evaluation/domain/model/AnnotationFeedback;

    .line 112
    .line 113
    invoke-direct {p1, v2, v4}, Lcom/gyanguru/ai/evaluation/domain/model/AnnotationFeedback;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    iput-object v2, p0, Le520;->b:Ljava/lang/Object;

    .line 118
    .line 119
    iput v3, p0, Le520;->a:I

    .line 120
    .line 121
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_5

    .line 126
    .line 127
    :goto_2
    return-object v1

    .line 128
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
