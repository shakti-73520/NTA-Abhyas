.class public final Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.ui.questions.OnboardingQuestionsViewModel$logSearchResultClicked$1"
    f = "OnboardingQuestionsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->p(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->f:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->h:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->d:I

    .line 14
    .line 15
    iget-object v5, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget v6, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->f:I

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;-><init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->m:Ltqj;

    .line 9
    .line 10
    check-cast v0, Luqj;

    .line 11
    .line 12
    invoke-virtual {v0}, Luqj;->a()Lcom/onboarding/domain/model/CohortConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/onboarding/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lzx81;->a:Lzx81;

    .line 23
    .line 24
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    iget-object p1, p1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->l:Lzpl0;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/Integer;

    .line 31
    .line 32
    iget v2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->d:I

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/lang/Integer;

    .line 38
    .line 39
    iget v3, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->f:I

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p1, Lzpl0;->b:Llt4;

    .line 45
    .line 46
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v5, "user_id"

    .line 53
    .line 54
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p1, Lzpl0;->c:Lyr41;

    .line 58
    .line 59
    iget-object v3, v3, Lyr41;->a:Lyu41;

    .line 60
    .line 61
    invoke-virtual {v3}, Lyu41;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v5, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v6, "user_segment"

    .line 68
    .line 69
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v6, "platform"

    .line 75
    .line 76
    const-string v7, "app"

    .line 77
    .line 78
    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v6, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v6}, Lzpl0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    new-instance v8, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v9, "page_name"

    .line 90
    .line 91
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v7, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v9, "cohort_id"

    .line 101
    .line 102
    invoke-direct {v7, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v9, "origin"

    .line 108
    .line 109
    invoke-direct {v0, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v6, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v9, "search_results_count"

    .line 123
    .line 124
    invoke-direct {v6, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v9, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v10, "search_query"

    .line 136
    .line 137
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v10, "result_type"

    .line 143
    .line 144
    iget-object v11, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {v1, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v10, Lkotlin/Pair;

    .line 158
    .line 159
    const-string v11, "clicked_result_rank"

    .line 160
    .line 161
    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->g:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v11, Lkotlin/Pair;

    .line 171
    .line 172
    const-string v12, "click_text"

    .line 173
    .line 174
    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel$f;->h:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v12, Lkotlin/Pair;

    .line 184
    .line 185
    const-string v13, "selected_result_id"

    .line 186
    .line 187
    invoke-direct {v12, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/16 v2, 0xc

    .line 191
    .line 192
    new-array v2, v2, [Lkotlin/Pair;

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    aput-object v4, v2, v13

    .line 196
    .line 197
    const/4 v4, 0x1

    .line 198
    aput-object v5, v2, v4

    .line 199
    .line 200
    const/4 v4, 0x2

    .line 201
    aput-object v3, v2, v4

    .line 202
    .line 203
    const/4 v3, 0x3

    .line 204
    aput-object v8, v2, v3

    .line 205
    .line 206
    const/4 v3, 0x4

    .line 207
    aput-object v7, v2, v3

    .line 208
    .line 209
    const/4 v3, 0x5

    .line 210
    aput-object v0, v2, v3

    .line 211
    .line 212
    const/4 v0, 0x6

    .line 213
    aput-object v6, v2, v0

    .line 214
    .line 215
    const/4 v0, 0x7

    .line 216
    aput-object v9, v2, v0

    .line 217
    .line 218
    const/16 v0, 0x8

    .line 219
    .line 220
    aput-object v1, v2, v0

    .line 221
    .line 222
    const/16 v0, 0x9

    .line 223
    .line 224
    aput-object v10, v2, v0

    .line 225
    .line 226
    const/16 v0, 0xa

    .line 227
    .line 228
    aput-object v11, v2, v0

    .line 229
    .line 230
    const/16 v0, 0xb

    .line 231
    .line 232
    aput-object v12, v2, v0

    .line 233
    .line 234
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v1, "search_result_clicked"

    .line 239
    .line 240
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1
.end method
