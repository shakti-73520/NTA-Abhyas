.class public final Lh8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.resultScreen.AIEResultScreenViewModel$getCurrentAnnotationFeedback$1"
    f = "AIEResultScreenViewModel.kt"
    l = {
        0x2dc,
        0x2dc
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;",
            "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;",
            "Lhap<",
            "-",
            "Lh8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh8;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lh8;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lh8;->e:Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

    .line 6
    .line 7
    iput-object p4, p0, Lh8;->f:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lh8;

    .line 2
    .line 3
    iget-object v3, p0, Lh8;->e:Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

    .line 4
    .line 5
    iget-object v4, p0, Lh8;->f:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Lh8;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lh8;->d:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lh8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lh8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lh8;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lh8;->f:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lh8;->e:Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;

    .line 8
    .line 9
    iget-object v4, p0, Lh8;->d:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v6, :cond_1

    .line 17
    .line 18
    if-ne v1, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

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
    iget-object v1, p0, Lh8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/gyanguru/ai/evaluation/data/request/GetAnnotationFeedbackRequest;

    .line 42
    .line 43
    iget-object v1, p0, Lh8;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;->getIndex()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-direct {p1, v1, v4, v8}, Lcom/gyanguru/ai/evaluation/data/request/GetAnnotationFeedbackRequest;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->l:Lf520;

    .line 53
    .line 54
    iput-object v2, p0, Lh8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 55
    .line 56
    iput v6, p0, Lh8;->b:I

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v6, Le520;

    .line 62
    .line 63
    invoke-direct {v6, v1, p1, v7}, Le520;-><init>(Lf520;Lcom/gyanguru/ai/evaluation/data/request/GetAnnotationFeedbackRequest;Lhap;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lc711;

    .line 67
    .line 68
    invoke-direct {p1, v6}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 69
    .line 70
    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v1, v2

    .line 75
    :goto_0
    check-cast p1, Los00;

    .line 76
    .line 77
    new-instance v6, Lh8$a;

    .line 78
    .line 79
    invoke-direct {v6, v2, v4, v3}, Lh8$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;)V

    .line 80
    .line 81
    .line 82
    iput-object v7, p0, Lh8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 83
    .line 84
    iput v5, p0, Lh8;->b:I

    .line 85
    .line 86
    invoke-virtual {v1, p1, v6, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_4

    .line 91
    .line 92
    :goto_1
    return-object v0

    .line 93
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
