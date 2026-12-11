.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/w;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.LogInstructionClickUseCase$invoke$2"
    f = "LogInstructionClickUseCase.kt"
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/w;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/w;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase$Params;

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
    new-instance p1, Lcom/gyanguru/ai/evaluation/domain/usecase/w;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/w;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/w;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase$Params;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/w;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase$Params;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/w;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/w;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/w;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;->a:Ln5;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/w;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase$Params;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase$Params;->getSource()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase$Params;->getBatchId()Ljava/lang/String;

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
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase$Params;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase$Params;->getTestId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase$Params;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase$Params;->getTestName()Ljava/lang/String;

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
    const-string v8, "testId"

    .line 61
    .line 62
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v8, "testName"

    .line 66
    .line 67
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v8, "testStatus"

    .line 71
    .line 72
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v8, p1, Ln5;->b:Lroj;

    .line 76
    .line 77
    invoke-static {v8}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    new-instance v9, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v10, "cohort_id"

    .line 84
    .line 85
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v8, p1, Ln5;->a:Llt4;

    .line 89
    .line 90
    invoke-interface {v8}, Llt4;->d()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    new-instance v10, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v11, "user_id"

    .line 97
    .line 98
    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v8, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v11, "batch_id"

    .line 108
    .line 109
    invoke-direct {v8, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lkotlin/Pair;

    .line 113
    .line 114
    invoke-direct {v1, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v7, "flow_type"

    .line 120
    .line 121
    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move-object v7, v3

    .line 133
    :goto_1
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    new-instance v11, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v12, "qbg_subject_id"

    .line 140
    .line 141
    invoke-direct {v11, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :cond_2
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    new-instance v4, Lkotlin/Pair;

    .line 155
    .line 156
    const-string v7, "qbg_subject_name"

    .line 157
    .line 158
    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Lkotlin/Pair;

    .line 162
    .line 163
    const-string v7, "test_id"

    .line 164
    .line 165
    invoke-direct {v3, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v5, Lkotlin/Pair;

    .line 169
    .line 170
    const-string v7, "test_name"

    .line 171
    .line 172
    invoke-direct {v5, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v6, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 176
    .line 177
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 178
    .line 179
    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v6, "toLowerCase(...)"

    .line 184
    .line 185
    const-string v7, "test_status"

    .line 186
    .line 187
    invoke-static {v0, v6, v7, v0}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/16 v6, 0xa

    .line 192
    .line 193
    new-array v6, v6, [Lkotlin/Pair;

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    aput-object v9, v6, v7

    .line 197
    .line 198
    const/4 v7, 0x1

    .line 199
    aput-object v10, v6, v7

    .line 200
    .line 201
    const/4 v7, 0x2

    .line 202
    aput-object v8, v6, v7

    .line 203
    .line 204
    const/4 v7, 0x3

    .line 205
    aput-object v1, v6, v7

    .line 206
    .line 207
    const/4 v1, 0x4

    .line 208
    aput-object v2, v6, v1

    .line 209
    .line 210
    const/4 v1, 0x5

    .line 211
    aput-object v11, v6, v1

    .line 212
    .line 213
    const/4 v1, 0x6

    .line 214
    aput-object v4, v6, v1

    .line 215
    .line 216
    const/4 v1, 0x7

    .line 217
    aput-object v3, v6, v1

    .line 218
    .line 219
    const/16 v1, 0x8

    .line 220
    .line 221
    aput-object v5, v6, v1

    .line 222
    .line 223
    const/16 v1, 0x9

    .line 224
    .line 225
    aput-object v0, v6, v1

    .line 226
    .line 227
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v1, "aievaluation_Instructions_Click"

    .line 232
    .line 233
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1
.end method
