.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/y;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.LogOnboardingActionUseCase$invoke$2"
    f = "LogOnboardingActionUseCase.kt"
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/y;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/y;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/y;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase$Params;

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
    new-instance p1, Lcom/gyanguru/ai/evaluation/domain/usecase/y;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/y;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/y;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase$Params;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/y;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase$Params;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/y;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/y;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/y;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase;->a:Ln5;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/y;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase$Params;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase$Params;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase$Params;->getSource()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const-string v4, "batch_flow"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v4, "widget_flow"

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase$Params;->getPageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogOnboardingActionUseCase$Params;->isAiHybridEvaluation()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string v0, "hybrid_flow"

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v0, "aievaluation_flow"

    .line 49
    .line 50
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v6, "action"

    .line 54
    .line 55
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v7, "source"

    .line 59
    .line 60
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v8, "flowType"

    .line 64
    .line 65
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v8, p1, Ln5;->b:Lroj;

    .line 69
    .line 70
    invoke-static {v8}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    new-instance v9, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v10, "cohort_id"

    .line 77
    .line 78
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v8, p1, Ln5;->a:Llt4;

    .line 82
    .line 83
    invoke-interface {v8}, Llt4;->d()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    new-instance v10, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v11, "user_id"

    .line 90
    .line 91
    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v8, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v11, "batch_id"

    .line 101
    .line 102
    invoke-direct {v8, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v6, "flow_type"

    .line 118
    .line 119
    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v5, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v6, "page_name"

    .line 129
    .line 130
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v6, "grading_flow"

    .line 136
    .line 137
    invoke-direct {v4, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const/16 v0, 0x8

    .line 141
    .line 142
    new-array v0, v0, [Lkotlin/Pair;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    aput-object v9, v0, v6

    .line 146
    .line 147
    const/4 v6, 0x1

    .line 148
    aput-object v10, v0, v6

    .line 149
    .line 150
    const/4 v6, 0x2

    .line 151
    aput-object v8, v0, v6

    .line 152
    .line 153
    const/4 v6, 0x3

    .line 154
    aput-object v1, v0, v6

    .line 155
    .line 156
    const/4 v1, 0x4

    .line 157
    aput-object v2, v0, v1

    .line 158
    .line 159
    const/4 v1, 0x5

    .line 160
    aput-object v3, v0, v1

    .line 161
    .line 162
    const/4 v1, 0x6

    .line 163
    aput-object v5, v0, v1

    .line 164
    .line 165
    const/4 v1, 0x7

    .line 166
    aput-object v4, v0, v1

    .line 167
    .line 168
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v1, "aievaluation_splashscreen_action"

    .line 173
    .line 174
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1
.end method
