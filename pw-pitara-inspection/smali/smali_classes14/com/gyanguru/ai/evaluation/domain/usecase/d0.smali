.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/d0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.LogTestFilterUseCase$invoke$2"
    f = "LogTestFilterUseCase.kt"
    l = {}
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestFilterUseCase;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestFilterUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestFilterUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestFilterUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestFilterUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestFilterUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/d0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d0;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestFilterUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d0;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestFilterUseCase$Params;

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
    .locals 2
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
    new-instance p1, Lcom/gyanguru/ai/evaluation/domain/usecase/d0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d0;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestFilterUseCase;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d0;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestFilterUseCase$Params;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/d0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestFilterUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestFilterUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/d0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/d0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d0;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestFilterUseCase;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestFilterUseCase;->a:Ln5;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/d0;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestFilterUseCase$Params;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestFilterUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestFilterUseCase$Params;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestFilterUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string v0, "batch_flow"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v0, "widget_flow"

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v3, "subject"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "flowType"

    .line 40
    .line 41
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p1, Ln5;->b:Lroj;

    .line 45
    .line 46
    invoke-static {v3}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v5, "cohort_id"

    .line 53
    .line 54
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p1, Ln5;->a:Llt4;

    .line 58
    .line 59
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v5, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v6, "user_id"

    .line 66
    .line 67
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v6, "batch_id"

    .line 77
    .line 78
    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v6, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v7, "qbg_subject_id"

    .line 88
    .line 89
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v7, "qbg_subject_name"

    .line 99
    .line 100
    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v7, "flow_type"

    .line 106
    .line 107
    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x6

    .line 111
    new-array v0, v0, [Lkotlin/Pair;

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    aput-object v4, v0, v7

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    aput-object v5, v0, v4

    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    aput-object v3, v0, v4

    .line 121
    .line 122
    const/4 v3, 0x3

    .line 123
    aput-object v6, v0, v3

    .line 124
    .line 125
    const/4 v3, 0x4

    .line 126
    aput-object v2, v0, v3

    .line 127
    .line 128
    const/4 v2, 0x5

    .line 129
    aput-object v1, v0, v2

    .line 130
    .line 131
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, "aievaluation_test_filter"

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
