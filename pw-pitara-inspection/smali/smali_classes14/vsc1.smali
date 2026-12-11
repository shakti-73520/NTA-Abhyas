.class public final Lvsc1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.evaluation.TestEvaluationViewModel$submitAnnotationFeedback$1"
    f = "TestEvaluationViewModel.kt"
    l = {
        0x1a5,
        0x1a5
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

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;",
            "Lhap<",
            "-",
            "Lvsc1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvsc1;->c:Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

    .line 2
    .line 3
    iput-object p2, p0, Lvsc1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvsc1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvsc1;->f:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lvsc1;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lvsc1;->h:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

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
    new-instance v0, Lvsc1;

    .line 2
    .line 3
    iget-object v5, p0, Lvsc1;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lvsc1;->h:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Lvsc1;->c:Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

    .line 8
    .line 9
    iget-object v2, p0, Lvsc1;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lvsc1;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lvsc1;->f:Ljava/util/List;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lvsc1;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvsc1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvsc1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvsc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvsc1;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lvsc1;->h:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lvsc1;->c:Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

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
    iget-object v1, p0, Lvsc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;->getIndex()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    new-instance v7, Lcom/gyanguru/ai/evaluation/data/request/PostAnnotationFeedbackRequest;

    .line 44
    .line 45
    iget-object v11, p0, Lvsc1;->f:Ljava/util/List;

    .line 46
    .line 47
    iget-object v12, p0, Lvsc1;->g:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v8, p0, Lvsc1;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v9, p0, Lvsc1;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct/range {v7 .. v12}, Lcom/gyanguru/ai/evaluation/data/request/PostAnnotationFeedbackRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v2, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->g:Lsks0;

    .line 57
    .line 58
    iput-object v2, p0, Lvsc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 59
    .line 60
    iput v5, p0, Lvsc1;->b:I

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v1, Lrks0;

    .line 66
    .line 67
    invoke-direct {v1, p1, v7, v6}, Lrks0;-><init>(Lsks0;Lcom/gyanguru/ai/evaluation/data/request/PostAnnotationFeedbackRequest;Lhap;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lc711;

    .line 71
    .line 72
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Ltnt;->a:Lobs;

    .line 76
    .line 77
    sget-object v1, Lr8s;->b:Lr8s;

    .line 78
    .line 79
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v1, v2

    .line 87
    :goto_0
    check-cast p1, Los00;

    .line 88
    .line 89
    new-instance v5, Lvsc1$a;

    .line 90
    .line 91
    iget-object v7, p0, Lvsc1;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v5, v2, v7, v3}, Lvsc1$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;)V

    .line 94
    .line 95
    .line 96
    iput-object v6, p0, Lvsc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 97
    .line 98
    iput v4, p0, Lvsc1;->b:I

    .line 99
    .line 100
    invoke-virtual {v1, p1, v5, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_4

    .line 105
    .line 106
    :goto_1
    return-object v0

    .line 107
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
