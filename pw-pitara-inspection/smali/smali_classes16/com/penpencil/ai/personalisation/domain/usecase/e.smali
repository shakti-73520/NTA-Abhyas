.class public final Lcom/penpencil/ai/personalisation/domain/usecase/e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.domain.usecase.GetFirstSahayakPracticePathUseCase$invoke$2"
    f = "GetFirstSahayakPracticePathUseCase.kt"
    l = {
        0x1f,
        0x28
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
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;",
        ">;>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase;",
            "Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/usecase/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/e;->d:Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/e;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase$Params;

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
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/usecase/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/e;->d:Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/e;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/e;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/domain/usecase/e;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/usecase/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/e;->c:Ljava/lang/Object;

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
    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/e;->b:I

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
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/e;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v0, p1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/e;->d:Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase;->a:Lc90;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/e;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase$Params;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase$Params;->getPage()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    move-object v6, v2

    .line 56
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase$Params;->getLimit()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    move v7, v5

    .line 61
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase$Params;->getQbgSubjectId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v8, v6

    .line 66
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase$Params;->getFilterStatus()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    move v9, v7

    .line 71
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase$Params;->getFilterExamLevel()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/usecase/GetFirstSahayakPracticePathUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iput-object v10, p0, Lcom/penpencil/ai/personalisation/domain/usecase/e;->c:Ljava/lang/Object;

    .line 80
    .line 81
    iput v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/e;->b:I

    .line 82
    .line 83
    move v1, v9

    .line 84
    move-object v9, v8

    .line 85
    const/4 v8, 0x0

    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v0 .. v9}, Lc90;->a(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v11, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_0
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 95
    .line 96
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    move-object v1, v0

    .line 101
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/util/List;

    .line 108
    .line 109
    check-cast v2, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance v4, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v5, 0xa

    .line 114
    .line 115
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/penpencil/ai/personalisation/data/response/SahayakPracticePathResponse;

    .line 137
    .line 138
    sget-object v6, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->Companion:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath$a;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v5}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath$a;->a(Lcom/penpencil/ai/personalisation/data/response/SahayakPracticePathResponse;)Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    const/4 v2, 0x0

    .line 152
    iput-object v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/e;->c:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/e;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 155
    .line 156
    iput v12, p0, Lcom/penpencil/ai/personalisation/domain/usecase/e;->b:I

    .line 157
    .line 158
    invoke-interface {v10, v4, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v11, :cond_5

    .line 163
    .line 164
    :goto_2
    return-object v11

    .line 165
    :cond_5
    :goto_3
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 166
    .line 167
    if-nez v1, :cond_6

    .line 168
    .line 169
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_6
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lly10;

    .line 179
    .line 180
    new-instance v1, Lcom/penpencil/ai/core/AIGError$Expected;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {v1, v0}, Lcom/penpencil/ai/core/AIGError$Expected;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v1
.end method
