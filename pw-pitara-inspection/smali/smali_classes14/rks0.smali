.class public final Lrks0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.PostAnnotationFeedbackUseCase$invoke$2"
    f = "PostAnnotationFeedbackUseCase.kt"
    l = {
        0x12,
        0x12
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
        "Lkotlin/Unit;",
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
.field public a:Lps00;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lsks0;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/data/request/PostAnnotationFeedbackRequest;


# direct methods
.method public constructor <init>(Lsks0;Lcom/gyanguru/ai/evaluation/data/request/PostAnnotationFeedbackRequest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsks0;",
            "Lcom/gyanguru/ai/evaluation/data/request/PostAnnotationFeedbackRequest;",
            "Lhap<",
            "-",
            "Lrks0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrks0;->d:Lsks0;

    .line 2
    .line 3
    iput-object p2, p0, Lrks0;->e:Lcom/gyanguru/ai/evaluation/data/request/PostAnnotationFeedbackRequest;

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
    new-instance v0, Lrks0;

    .line 2
    .line 3
    iget-object v1, p0, Lrks0;->d:Lsks0;

    .line 4
    .line 5
    iget-object v2, p0, Lrks0;->e:Lcom/gyanguru/ai/evaluation/data/request/PostAnnotationFeedbackRequest;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lrks0;-><init>(Lsks0;Lcom/gyanguru/ai/evaluation/data/request/PostAnnotationFeedbackRequest;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lrks0;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lrks0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrks0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrks0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lrks0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lrks0;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_4

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v0, p0, Lrks0;->a:Lps00;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lrks0;->d:Lsks0;

    .line 40
    .line 41
    iget-object p1, p1, Lsks0;->a:Lld;

    .line 42
    .line 43
    new-instance v6, Lcom/gyanguru/ai/evaluation/data/request/PostAnnotationFeedbackRequest;

    .line 44
    .line 45
    iget-object v2, p0, Lrks0;->e:Lcom/gyanguru/ai/evaluation/data/request/PostAnnotationFeedbackRequest;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/data/request/PostAnnotationFeedbackRequest;->getTestStudentMappingId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/data/request/PostAnnotationFeedbackRequest;->getQbgQuestionId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/data/request/PostAnnotationFeedbackRequest;->getAnnotationIndex()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/data/request/PostAnnotationFeedbackRequest;->getTags()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/data/request/PostAnnotationFeedbackRequest;->getDescription()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    if-eqz v11, :cond_4

    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-nez v11, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/data/request/PostAnnotationFeedbackRequest;->getDescription()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v11, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    :goto_0
    move-object v11, v5

    .line 83
    :goto_1
    invoke-direct/range {v6 .. v11}, Lcom/gyanguru/ai/evaluation/data/request/PostAnnotationFeedbackRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v5, p0, Lrks0;->c:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v0, p0, Lrks0;->a:Lps00;

    .line 89
    .line 90
    iput v4, p0, Lrks0;->b:I

    .line 91
    .line 92
    invoke-virtual {p1, v6, p0}, Lld;->s(Lcom/gyanguru/ai/evaluation/data/request/PostAnnotationFeedbackRequest;Llap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_2
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    iput-object v5, p0, Lrks0;->c:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v5, p0, Lrks0;->a:Lps00;

    .line 109
    .line 110
    iput v3, p0, Lrks0;->b:I

    .line 111
    .line 112
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_6

    .line 117
    .line 118
    :goto_3
    return-object v1

    .line 119
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
