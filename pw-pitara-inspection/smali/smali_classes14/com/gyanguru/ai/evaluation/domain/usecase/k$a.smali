.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.GetSubjectiveTests$invoke$2$1$1$1"
    f = "GetSubjectiveTests.kt"
    l = {
        0x51,
        0x62
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/domain/usecase/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:I

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/TestDto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;Ljava/lang/String;Ljava/util/ArrayList;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->f:Ljava/util/ArrayList;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;-><init>(Ljava/util/List;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;Ljava/lang/String;Ljava/util/ArrayList;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_3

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->b:Ljava/util/List;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/gyanguru/ai/evaluation/data/response/TestDto;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/TestDto;->getQbgQuestionId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_5
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase;

    .line 81
    .line 82
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase$Params;

    .line 83
    .line 84
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;->getBatchId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;->getTestModeId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v8, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->e:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v5, v7, v6, v1, v8}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput v3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->a:I

    .line 100
    .line 101
    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/usecase/h;

    .line 102
    .line 103
    invoke-direct {v1, p1, v5, v4}, Lcom/gyanguru/ai/evaluation/domain/usecase/h;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetQuestionsUseCase$Params;Lhap;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lc711;

    .line 107
    .line 108
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Ltnt;->a:Lobs;

    .line 112
    .line 113
    sget-object v1, Lr8s;->b:Lr8s;

    .line 114
    .line 115
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_6

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    :goto_1
    check-cast p1, Los00;

    .line 123
    .line 124
    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->f:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v1, v3, v4}, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$a;-><init>(Ljava/util/ArrayList;Lhap;)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Lfu00;

    .line 132
    .line 133
    invoke-direct {v4, p1, v1}, Lfu00;-><init>(Los00;Lkotlin/jvm/functions/Function3;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b;

    .line 137
    .line 138
    invoke-direct {p1, v3}, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a$b;-><init>(Ljava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    iput v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/k$a;->a:I

    .line 142
    .line 143
    invoke-virtual {v4, p1, p0}, Lfu00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_7

    .line 148
    .line 149
    :goto_2
    return-object v0

    .line 150
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method
