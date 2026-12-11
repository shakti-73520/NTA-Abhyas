.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/e0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.LogTestStartUseCase$invoke$2"
    f = "LogTestStartUseCase.kt"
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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/e0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/e0;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/e0;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;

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
    new-instance p1, Lcom/gyanguru/ai/evaluation/domain/usecase/e0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/e0;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/e0;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/e0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/e0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/e0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/e0;->a:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;->a:Ln5;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/e0;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;->getSource()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    const-string v6, "batch_flow"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v6, "widget_flow"

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;->getTestId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;->getTestName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase$Params;->getTabName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v10, "flowType"

    .line 57
    .line 58
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v10, "source"

    .line 62
    .line 63
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v11, "testId"

    .line 67
    .line 68
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v11, "testName"

    .line 72
    .line 73
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v11, "testStatus"

    .line 77
    .line 78
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v11, v1, Ln5;->b:Lroj;

    .line 82
    .line 83
    invoke-static {v11}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    new-instance v12, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v13, "cohort_id"

    .line 90
    .line 91
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v11, v1, Ln5;->a:Llt4;

    .line 95
    .line 96
    invoke-interface {v11}, Llt4;->d()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    new-instance v13, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v14, "user_id"

    .line 103
    .line 104
    invoke-direct {v13, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v11, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v14, "batch_id"

    .line 114
    .line 115
    invoke-direct {v11, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v14, "flow_type"

    .line 121
    .line 122
    invoke-direct {v3, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    if-eqz v5, :cond_1

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    const/4 v14, 0x0

    .line 133
    :goto_1
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    new-instance v15, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v6, "qbg_subject_id"

    .line 140
    .line 141
    invoke-direct {v15, v6, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    if-eqz v5, :cond_2

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    const/4 v6, 0x0

    .line 152
    :goto_2
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    new-instance v6, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v14, "qbg_subject_name"

    .line 159
    .line 160
    invoke-direct {v6, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Lkotlin/Pair;

    .line 164
    .line 165
    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lkotlin/Pair;

    .line 169
    .line 170
    const-string v10, "test_id"

    .line 171
    .line 172
    invoke-direct {v4, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Lkotlin/Pair;

    .line 176
    .line 177
    const-string v10, "test_name"

    .line 178
    .line 179
    invoke-direct {v7, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v8, v9, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 183
    .line 184
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 185
    .line 186
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const-string v9, "toLowerCase(...)"

    .line 191
    .line 192
    const-string v10, "test_status"

    .line 193
    .line 194
    invoke-static {v8, v9, v10, v8}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    new-instance v9, Lkotlin/Pair;

    .line 203
    .line 204
    const-string v10, "tab_name"

    .line 205
    .line 206
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const/16 v2, 0xb

    .line 210
    .line 211
    new-array v2, v2, [Lkotlin/Pair;

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    aput-object v12, v2, v10

    .line 215
    .line 216
    const/4 v10, 0x1

    .line 217
    aput-object v13, v2, v10

    .line 218
    .line 219
    const/4 v10, 0x2

    .line 220
    aput-object v11, v2, v10

    .line 221
    .line 222
    const/4 v10, 0x3

    .line 223
    aput-object v3, v2, v10

    .line 224
    .line 225
    const/4 v3, 0x4

    .line 226
    aput-object v15, v2, v3

    .line 227
    .line 228
    const/4 v3, 0x5

    .line 229
    aput-object v6, v2, v3

    .line 230
    .line 231
    const/4 v3, 0x6

    .line 232
    aput-object v5, v2, v3

    .line 233
    .line 234
    const/4 v3, 0x7

    .line 235
    aput-object v4, v2, v3

    .line 236
    .line 237
    const/16 v3, 0x8

    .line 238
    .line 239
    aput-object v7, v2, v3

    .line 240
    .line 241
    const/16 v3, 0x9

    .line 242
    .line 243
    aput-object v8, v2, v3

    .line 244
    .line 245
    const/16 v3, 0xa

    .line 246
    .line 247
    aput-object v9, v2, v3

    .line 248
    .line 249
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-string v3, "aievaluation_test_start_page"

    .line 254
    .line 255
    invoke-virtual {v1, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v1
.end method
