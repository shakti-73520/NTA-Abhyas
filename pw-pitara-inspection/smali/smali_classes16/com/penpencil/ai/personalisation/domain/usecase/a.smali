.class public final Lcom/penpencil/ai/personalisation/domain/usecase/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.domain.usecase.GetAllSahayakPracticePathUseCase$invoke$2$1"
    f = "GetAllSahayakPracticePathUseCase.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lhap<",
        "-",
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;",
        ">;+",
        "Lly10;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:I

.field public final synthetic c:Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/usecase/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/a;->c:Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/a;->d:Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;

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
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/usecase/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/a;->c:Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/a;->d:Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/a;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/a;->b:I

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lhap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/usecase/a;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/a;->b:I

    .line 2
    .line 3
    sget-object v10, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/a;->c:Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;->a:Lc90;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/a;->d:Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move v3, v2

    .line 38
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;->getLimit()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;->getQbgSubjectId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;->getStatusFilter()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;->getExamFilter()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;->getSortFilter()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iput v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/a;->b:I

    .line 63
    .line 64
    iput v3, p0, Lcom/penpencil/ai/personalisation/domain/usecase/a;->a:I

    .line 65
    .line 66
    move-object v3, p0

    .line 67
    invoke-virtual/range {v0 .. v9}, Lc90;->a(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v10, :cond_2

    .line 72
    .line 73
    return-object v10

    .line 74
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 75
    .line 76
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/util/List;

    .line 87
    .line 88
    check-cast p1, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v1, 0xa

    .line 93
    .line 94
    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/penpencil/ai/personalisation/data/response/SahayakPracticePathResponse;

    .line 116
    .line 117
    sget-object v2, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->Companion:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath$a;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath$a;->a(Lcom/penpencil/ai/personalisation/data/response/SahayakPracticePathResponse;)Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 131
    .line 132
    invoke-direct {p1, v0}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_4
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_5
    new-instance p1, Ltok0;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 144
    .line 145
    .line 146
    throw p1
.end method
