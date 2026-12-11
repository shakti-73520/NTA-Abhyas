.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/t;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.LogFeedbackPageUseCase$invoke$2"
    f = "LogFeedbackPageUseCase.kt"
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/t;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/t;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase$Params;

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
    new-instance p1, Lcom/gyanguru/ai/evaluation/domain/usecase/t;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/t;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/t;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase$Params;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/t;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase$Params;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/t;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/t;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/t;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase;->a:Ln5;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/t;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase$Params;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase$Params;->getFeedbackTags()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase$Params;->getFeedbackComment()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase$Params;->getBatchId()Ljava/lang/String;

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
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase$Params;->getTestId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase$Params;->getTestName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase$Params;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v7, "flowType"

    .line 51
    .line 52
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v7, "testId"

    .line 56
    .line 57
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v7, "testName"

    .line 61
    .line 62
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v7, "feedbackTags"

    .line 66
    .line 67
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v7, p1, Ln5;->b:Lroj;

    .line 71
    .line 72
    invoke-static {v7}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    new-instance v8, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v9, "cohort_id"

    .line 79
    .line 80
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v7, p1, Ln5;->a:Llt4;

    .line 84
    .line 85
    invoke-interface {v7}, Llt4;->d()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    new-instance v9, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v10, "user_id"

    .line 92
    .line 93
    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v7, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v10, "batch_id"

    .line 103
    .line 104
    invoke-direct {v7, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move-object v10, v1

    .line 116
    :goto_1
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    new-instance v11, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v12, "qbg_subject_id"

    .line 123
    .line 124
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_2
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v10, "qbg_subject_name"

    .line 140
    .line 141
    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v10, "flow_type"

    .line 147
    .line 148
    invoke-direct {v0, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v10, "test_id"

    .line 154
    .line 155
    invoke-direct {v4, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v5, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v10, "test_name"

    .line 161
    .line 162
    invoke-direct {v5, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v10, "Feedback_Tags"

    .line 168
    .line 169
    invoke-direct {v6, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v3, Lkotlin/Pair;

    .line 177
    .line 178
    const-string v10, "feedback_comment"

    .line 179
    .line 180
    invoke-direct {v3, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/16 v2, 0xa

    .line 184
    .line 185
    new-array v2, v2, [Lkotlin/Pair;

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    aput-object v8, v2, v10

    .line 189
    .line 190
    const/4 v8, 0x1

    .line 191
    aput-object v9, v2, v8

    .line 192
    .line 193
    const/4 v8, 0x2

    .line 194
    aput-object v7, v2, v8

    .line 195
    .line 196
    const/4 v7, 0x3

    .line 197
    aput-object v11, v2, v7

    .line 198
    .line 199
    const/4 v7, 0x4

    .line 200
    aput-object v1, v2, v7

    .line 201
    .line 202
    const/4 v1, 0x5

    .line 203
    aput-object v0, v2, v1

    .line 204
    .line 205
    const/4 v0, 0x6

    .line 206
    aput-object v4, v2, v0

    .line 207
    .line 208
    const/4 v0, 0x7

    .line 209
    aput-object v5, v2, v0

    .line 210
    .line 211
    const/16 v0, 0x8

    .line 212
    .line 213
    aput-object v6, v2, v0

    .line 214
    .line 215
    const/16 v0, 0x9

    .line 216
    .line 217
    aput-object v3, v2, v0

    .line 218
    .line 219
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v1, "aievaluation_feedback_page"

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p1
.end method
