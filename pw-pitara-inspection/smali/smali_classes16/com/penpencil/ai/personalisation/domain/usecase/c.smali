.class public final Lcom/penpencil/ai/personalisation/domain/usecase/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.domain.usecase.GetCohortBatchUseCase$invoke$2"
    f = "GetCohortBatchUseCase.kt"
    l = {
        0x1d,
        0x2b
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
        "Ljava/lang/String;",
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

.field public final synthetic c:Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase;",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/usecase/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/c;->c:Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/c;->d:Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase$Params;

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
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/usecase/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/c;->c:Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/c;->d:Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/c;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/c;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/usecase/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v10, v0

    .line 4
    check-cast v10, Lps00;

    .line 5
    .line 6
    sget-object v11, Llqp;->a:Llqp;

    .line 7
    .line 8
    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/c;->a:I

    .line 9
    .line 10
    const/4 v12, 0x2

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    if-ne v0, v12, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v0, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/c;->c:Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase;->a:Lc90;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/c;->d:Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase$Params;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase$Params;->getFilter()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase$Params;->getTag()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase$Params;->getPage()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    move v8, v7

    .line 62
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase$Params;->getExamName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    move v9, v8

    .line 67
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase$Params;->getClassName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    move v13, v9

    .line 72
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase$Params;->getExamNames()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase$Params;->getLimit()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput-object v10, p0, Lcom/penpencil/ai/personalisation/domain/usecase/c;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iput v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/c;->a:I

    .line 83
    .line 84
    move-object v3, p0

    .line 85
    move v1, v13

    .line 86
    invoke-virtual/range {v0 .. v9}, Lc90;->c(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v11, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :goto_0
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/CohortBatchesDTO;->getCohortBatchId()Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/data/response/CohortBatchId;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move-object v0, v1

    .line 122
    :goto_1
    iput-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/c;->b:Ljava/lang/Object;

    .line 123
    .line 124
    iput v12, p0, Lcom/penpencil/ai/personalisation/domain/usecase/c;->a:I

    .line 125
    .line 126
    invoke-interface {v10, v0, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v11, :cond_5

    .line 131
    .line 132
    :goto_2
    return-object v11

    .line 133
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0
.end method
