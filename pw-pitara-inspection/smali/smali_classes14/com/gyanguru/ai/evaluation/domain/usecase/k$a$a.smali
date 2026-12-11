.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.GetSubjectiveTests$invoke$2$1$1$1$1"
    f = "GetSubjectiveTests.kt"
    l = {
        0x5a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lps00<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/gyanguru/ai/evaluation/domain/model/Question;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Collection;

.field public b:Ljava/util/Iterator;

.field public c:Ljava/util/Collection;

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Throwable;

.field public final synthetic h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance p1, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1, v0, p3}, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;-><init>(Ljava/util/ArrayList;Lhap;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;->g:Ljava/lang/Throwable;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;->g:Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;->f:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;->e:I

    .line 14
    .line 15
    iget v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;->d:I

    .line 16
    .line 17
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;->c:Ljava/util/Collection;

    .line 18
    .line 19
    check-cast v6, Ljava/util/Collection;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;->b:Ljava/util/Iterator;

    .line 22
    .line 23
    iget-object v8, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;->a:Ljava/util/Collection;

    .line 24
    .line 25
    check-cast v8, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v2, 0xa

    .line 45
    .line 46
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;->h:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v5, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v6, p1

    .line 60
    move-object v7, v2

    .line 61
    move v2, v4

    .line 62
    move v5, v2

    .line 63
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getQuestionState()Lgti0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v8, Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;

    .line 80
    .line 81
    sget-object v9, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-direct {v8, v9, v4, v0}, Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;-><init>(Ljava/lang/String;ZLjava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;->g:Ljava/lang/Throwable;

    .line 91
    .line 92
    move-object v9, v6

    .line 93
    check-cast v9, Ljava/util/Collection;

    .line 94
    .line 95
    iput-object v9, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;->a:Ljava/util/Collection;

    .line 96
    .line 97
    iput-object v7, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;->b:Ljava/util/Iterator;

    .line 98
    .line 99
    iput-object v9, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;->c:Ljava/util/Collection;

    .line 100
    .line 101
    iput v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;->d:I

    .line 102
    .line 103
    iput v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;->e:I

    .line 104
    .line 105
    iput v3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;->f:I

    .line 106
    .line 107
    invoke-interface {p1, v8, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_2

    .line 112
    .line 113
    return-object v1

    .line 114
    :cond_2
    move-object v8, v6

    .line 115
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    invoke-interface {v6, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-object v6, v8

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    check-cast v6, Ljava/util/List;

    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
