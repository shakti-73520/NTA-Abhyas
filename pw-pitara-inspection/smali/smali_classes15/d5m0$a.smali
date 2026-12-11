.class public final Ld5m0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.ui.questions.OnboardingQuestionsViewModel$searchGoals$1$1$1"
    f = "OnboardingQuestionsViewModel.kt"
    l = {
        0x143
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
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

.field public final synthetic b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ld5m0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld5m0$a;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ld5m0$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ld5m0$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Ld5m0$a;

    .line 2
    .line 3
    iget-object v0, p0, Ld5m0$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ld5m0$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ld5m0$a;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ld5m0$a;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ld5m0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld5m0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld5m0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ld5m0$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, Ld5m0$a;->a:I

    .line 26
    .line 27
    const-wide/16 v3, 0x4b0

    .line 28
    .line 29
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    iget-object p1, p0, Ld5m0$a;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 37
    .line 38
    iget-object v0, p1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->n0:Lq461;

    .line 39
    .line 40
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/onboarding/domain/model/GoalSearchResult;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->m:Ltqj;

    .line 47
    .line 48
    check-cast v1, Luqj;

    .line 49
    .line 50
    invoke-virtual {v1}, Luqj;->a()Lcom/onboarding/domain/model/CohortConfigData;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    sget-object v1, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_3
    const/4 v3, 0x0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/onboarding/domain/model/GoalSearchResult;->getGoals()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move v4, v3

    .line 81
    :goto_1
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/onboarding/domain/model/GoalSearchResult;->getGoalBatches()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move v5, v3

    .line 96
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_7

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lcom/onboarding/domain/model/GoalBatchesGroup;

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/onboarding/domain/model/GoalBatchesGroup;->getBatches()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-eqz v6, :cond_5

    .line 113
    .line 114
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move v6, v3

    .line 120
    :goto_3
    add-int/2addr v5, v6

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    move v5, v3

    .line 123
    :cond_7
    add-int/2addr v4, v5

    .line 124
    if-lez v4, :cond_8

    .line 125
    .line 126
    move v0, v2

    .line 127
    goto :goto_4

    .line 128
    :cond_8
    move v0, v3

    .line 129
    :goto_4
    iget-object p1, p1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->l:Lzpl0;

    .line 130
    .line 131
    new-instance v5, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v4, p1, Lzpl0;->b:Llt4;

    .line 141
    .line 142
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    new-instance v6, Lkotlin/Pair;

    .line 147
    .line 148
    const-string v7, "user_id"

    .line 149
    .line 150
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, p1, Lzpl0;->c:Lyr41;

    .line 154
    .line 155
    iget-object v4, v4, Lyr41;->a:Lyu41;

    .line 156
    .line 157
    invoke-virtual {v4}, Lyu41;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    new-instance v7, Lkotlin/Pair;

    .line 162
    .line 163
    const-string v8, "user_segment"

    .line 164
    .line 165
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lkotlin/Pair;

    .line 169
    .line 170
    const-string v8, "platform"

    .line 171
    .line 172
    const-string v9, "app"

    .line 173
    .line 174
    invoke-direct {v4, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v8, p0, Ld5m0$a;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v8}, Lzpl0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    new-instance v10, Lkotlin/Pair;

    .line 184
    .line 185
    const-string v11, "page_name"

    .line 186
    .line 187
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v9, Lkotlin/Pair;

    .line 195
    .line 196
    const-string v11, "cohort_id"

    .line 197
    .line 198
    invoke-direct {v9, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lkotlin/Pair;

    .line 202
    .line 203
    const-string v11, "origin"

    .line 204
    .line 205
    invoke-direct {v1, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    new-instance v8, Lkotlin/Pair;

    .line 217
    .line 218
    const-string v11, "search_results_count"

    .line 219
    .line 220
    invoke-direct {v8, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object v5, p0, Ld5m0$a;->d:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    new-instance v11, Lkotlin/Pair;

    .line 230
    .line 231
    const-string v12, "search_query"

    .line 232
    .line 233
    invoke-direct {v11, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const/16 v5, 0x8

    .line 237
    .line 238
    new-array v5, v5, [Lkotlin/Pair;

    .line 239
    .line 240
    aput-object v6, v5, v3

    .line 241
    .line 242
    aput-object v7, v5, v2

    .line 243
    .line 244
    const/4 v2, 0x2

    .line 245
    aput-object v4, v5, v2

    .line 246
    .line 247
    const/4 v2, 0x3

    .line 248
    aput-object v10, v5, v2

    .line 249
    .line 250
    const/4 v2, 0x4

    .line 251
    aput-object v9, v5, v2

    .line 252
    .line 253
    const/4 v2, 0x5

    .line 254
    aput-object v1, v5, v2

    .line 255
    .line 256
    const/4 v1, 0x6

    .line 257
    aput-object v8, v5, v1

    .line 258
    .line 259
    const/4 v1, 0x7

    .line 260
    aput-object v11, v5, v1

    .line 261
    .line 262
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string v2, "is_search_result_shown"

    .line 267
    .line 268
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    const-string v0, "search_query_entered"

    .line 272
    .line 273
    invoke-virtual {p1, v1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object p1
.end method
