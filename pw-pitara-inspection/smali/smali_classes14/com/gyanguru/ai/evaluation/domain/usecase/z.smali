.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/z;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.LogPageVisitUseCase$invoke$2"
    f = "LogPageVisitUseCase.kt"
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/z;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/z;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;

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
    new-instance p1, Lcom/gyanguru/ai/evaluation/domain/usecase/z;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/z;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/z;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/z;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/z;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/z;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/z;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;->a:Ln5;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/z;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;->getSource()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const-string v3, "batch_flow"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v3, "widget_flow"

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;->getTabName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;->getPageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;->getTotalQuestions()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase$Params;->getEvaluatedQuestions()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v7, "source"

    .line 51
    .line 52
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v8, "flowType"

    .line 56
    .line 57
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v8, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v9, "tab_name"

    .line 67
    .line 68
    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p1, Ln5;->b:Lroj;

    .line 72
    .line 73
    invoke-static {v4}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance v9, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v10, "cohort_id"

    .line 80
    .line 81
    invoke-direct {v9, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v4, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v10, "batch_id"

    .line 91
    .line 92
    invoke-direct {v4, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p1, Ln5;->a:Llt4;

    .line 96
    .line 97
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v10, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v11, "user_id"

    .line 104
    .line 105
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lkotlin/Pair;

    .line 113
    .line 114
    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v7, "flow_type"

    .line 120
    .line 121
    invoke-direct {v1, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v11, Lkotlin/Pair;

    .line 125
    .line 126
    invoke-direct {v11, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v5, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v7, "page_name"

    .line 136
    .line 137
    invoke-direct {v5, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v6, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v7, "total_questions"

    .line 147
    .line 148
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v3, Lkotlin/Pair;

    .line 156
    .line 157
    const-string v7, "evaluated_questions"

    .line 158
    .line 159
    invoke-direct {v3, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/16 v0, 0xa

    .line 163
    .line 164
    new-array v0, v0, [Lkotlin/Pair;

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    aput-object v8, v0, v7

    .line 168
    .line 169
    const/4 v7, 0x1

    .line 170
    aput-object v9, v0, v7

    .line 171
    .line 172
    const/4 v7, 0x2

    .line 173
    aput-object v4, v0, v7

    .line 174
    .line 175
    const/4 v4, 0x3

    .line 176
    aput-object v10, v0, v4

    .line 177
    .line 178
    const/4 v4, 0x4

    .line 179
    aput-object v2, v0, v4

    .line 180
    .line 181
    const/4 v2, 0x5

    .line 182
    aput-object v1, v0, v2

    .line 183
    .line 184
    const/4 v1, 0x6

    .line 185
    aput-object v11, v0, v1

    .line 186
    .line 187
    const/4 v1, 0x7

    .line 188
    aput-object v5, v0, v1

    .line 189
    .line 190
    const/16 v1, 0x8

    .line 191
    .line 192
    aput-object v6, v0, v1

    .line 193
    .line 194
    const/16 v1, 0x9

    .line 195
    .line 196
    aput-object v3, v0, v1

    .line 197
    .line 198
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v1, "aievaluation_page_visit"

    .line 203
    .line 204
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1
.end method
