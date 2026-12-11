.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.GetCohortMetaInfoUseCase$invoke$2"
    f = "GetCohortMetaInfoUseCase.kt"
    l = {
        0x14,
        0x14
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
        "Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo;",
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

.field public b:Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo$a;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->f:Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase$Params;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->f:Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/b;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->c:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->b:Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo$a;

    .line 34
    .line 35
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->a:Lps00;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v5, v3

    .line 41
    move-object v3, v1

    .line 42
    move-object v1, v5

    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo$a;

    .line 50
    .line 51
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;

    .line 52
    .line 53
    iget-object v7, v7, Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;->a:Lld;

    .line 54
    .line 55
    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->f:Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase$Params;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->d:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->a:Lps00;

    .line 64
    .line 65
    iput-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->b:Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo$a;

    .line 66
    .line 67
    iput v5, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->c:I

    .line 68
    .line 69
    invoke-virtual {v7, v8, v0}, Lld;->h(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-ne v5, v2, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    check-cast v5, Lcom/penpencil/core/network/result/MyResult;

    .line 77
    .line 78
    invoke-static {v5}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/gyanguru/ai/evaluation/data/response/CohortMetaInfoResponse;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v3, "data"

    .line 88
    .line 89
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/CohortMetaInfoResponse;->getStreak()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/CohortMetaInfoResponse;->getTitle()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/CohortMetaInfoResponse;->getVideoLink()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/CohortMetaInfoResponse;->getWebTitleName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/CohortMetaInfoResponse;->getHeaderMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/CohortMetaInfoResponse;->getFooterMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/CohortMetaInfoResponse;->getInstructionText()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/CohortMetaInfoResponse;->getInstructionImage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/CohortMetaInfoResponse;->getInstructionVideoLink()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/data/response/CohortMetaInfoResponse;->getInstructionVideoType()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 151
    .line 152
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string v5, "toLowerCase(...)"

    .line 157
    .line 158
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v17, v3

    .line 162
    .line 163
    invoke-direct/range {v7 .. v17}, Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->d:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->a:Lps00;

    .line 169
    .line 170
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->b:Lcom/gyanguru/ai/evaluation/ui/states/CohortMetaInfo$a;

    .line 171
    .line 172
    iput v4, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/b;->c:I

    .line 173
    .line 174
    invoke-interface {v1, v7, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-ne v1, v2, :cond_4

    .line 179
    .line 180
    :goto_1
    return-object v2

    .line 181
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v1
.end method
