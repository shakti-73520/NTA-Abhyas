.class public final Lkvg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.ChangeGoalActivity$ChangeGoalUI$2$5$1$1"
    f = "ChangeGoalActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lcom/onboarding/domain/model/RelevantCohortData;

.field public final synthetic b:Lcom/onboarding/ChangeGoalActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/onboarding/domain/model/RelevantCohortData;Lcom/onboarding/ChangeGoalActivity;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/domain/model/RelevantCohortData;",
            "Lcom/onboarding/ChangeGoalActivity;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkvg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkvg;->a:Lcom/onboarding/domain/model/RelevantCohortData;

    .line 2
    .line 3
    iput-object p2, p0, Lkvg;->b:Lcom/onboarding/ChangeGoalActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lkvg;->c:Ljava/lang/String;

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
    new-instance p1, Lkvg;

    .line 2
    .line 3
    iget-object v0, p0, Lkvg;->b:Lcom/onboarding/ChangeGoalActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lkvg;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lkvg;->a:Lcom/onboarding/domain/model/RelevantCohortData;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lkvg;-><init>(Lcom/onboarding/domain/model/RelevantCohortData;Lcom/onboarding/ChangeGoalActivity;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lkvg;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkvg;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkvg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget-object v1, v0, Lkvg;->a:Lcom/onboarding/domain/model/RelevantCohortData;

    .line 9
    .line 10
    if-eqz v1, :cond_9

    .line 11
    .line 12
    sget-object v2, Lk5k0;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v0, Lkvg;->b:Lcom/onboarding/ChangeGoalActivity;

    .line 15
    .line 16
    invoke-static {v2}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget v1, Lncx0;->no_internet_connection:I

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v2, v1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    invoke-virtual {v1}, Lcom/onboarding/domain/model/RelevantCohortData;->getCohortId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v5, v2, Lcom/onboarding/ChangeGoalActivity;->B:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/String;

    .line 48
    .line 49
    const-string v6, "REFER_EARN"

    .line 50
    .line 51
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v6, v4

    .line 59
    :goto_0
    iget-object v5, v2, Lcom/onboarding/ChangeGoalActivity;->e:Landroidx/lifecycle/d0;

    .line 60
    .line 61
    invoke-virtual {v5}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 66
    .line 67
    new-instance v7, Lcom/onboarding/model/enums/CohortUpdateRecentBody;

    .line 68
    .line 69
    invoke-direct {v7, v3}, Lcom/onboarding/model/enums/CohortUpdateRecentBody;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v7, v6}, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->e(Lcom/onboarding/model/enums/CohortUpdateRecentBody;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    sget v3, Lncx0;->updating_cohort:I

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v2, v3}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v2, Lcom/onboarding/ChangeGoalActivity;->t:Lfti0;

    .line 85
    .line 86
    const-string v5, "selectedRelevantCohort"

    .line 87
    .line 88
    if-eqz v3, :cond_8

    .line 89
    .line 90
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    iput-boolean v3, v2, Lcom/onboarding/ChangeGoalActivity;->y:Z

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    iput-boolean v3, v2, Lcom/onboarding/ChangeGoalActivity;->x:Z

    .line 98
    .line 99
    iget-object v6, v2, Lcom/onboarding/ChangeGoalActivity;->t:Lfti0;

    .line 100
    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lcom/onboarding/domain/model/RelevantCohortData;

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/onboarding/domain/model/RelevantCohortData;->getCohortId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v2}, Lcom/onboarding/ChangeGoalActivity;->N0()Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    new-instance v8, Lcom/onboarding/model/enums/CohortConfigRequest;

    .line 118
    .line 119
    invoke-direct {v8, v6}, Lcom/onboarding/model/enums/CohortConfigRequest;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v8}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->j(Lcom/onboarding/model/enums/CohortConfigRequest;)V

    .line 123
    .line 124
    .line 125
    iget-object v6, v2, Lcom/onboarding/ChangeGoalActivity;->g:Landroidx/lifecycle/d0;

    .line 126
    .line 127
    invoke-virtual {v6}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lcom/onboarding/questionnaire/QuestionnaireViewModel;

    .line 132
    .line 133
    new-instance v7, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$GetStudentMappingData;

    .line 134
    .line 135
    iget-object v8, v2, Lcom/onboarding/ChangeGoalActivity;->t:Lfti0;

    .line 136
    .line 137
    if-eqz v8, :cond_6

    .line 138
    .line 139
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lcom/onboarding/domain/model/RelevantCohortData;

    .line 144
    .line 145
    invoke-virtual {v8}, Lcom/onboarding/domain/model/RelevantCohortData;->getCohortId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const/4 v9, 0x2

    .line 154
    invoke-direct {v7, v8, v3, v9, v4}, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$GetStudentMappingData;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v7}, Lk9f0;->setEvent(Lqyg1;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/onboarding/ChangeGoalActivity;->M0()Lzpl0;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    iget-object v6, v2, Lcom/onboarding/ChangeGoalActivity;->t:Lfti0;

    .line 165
    .line 166
    if-eqz v6, :cond_5

    .line 167
    .line 168
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lcom/onboarding/domain/model/RelevantCohortData;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/onboarding/domain/model/RelevantCohortData;->getCohortId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-nez v4, :cond_3

    .line 179
    .line 180
    const-string v4, ""

    .line 181
    .line 182
    :cond_3
    move-object v11, v4

    .line 183
    invoke-virtual {v1}, Lcom/onboarding/domain/model/RelevantCohortData;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-virtual {v2}, Lcom/onboarding/ChangeGoalActivity;->L0()Ltqj;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Luqj;

    .line 196
    .line 197
    invoke-virtual {v1}, Luqj;->a()Lcom/onboarding/domain/model/CohortConfigData;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-nez v1, :cond_4

    .line 206
    .line 207
    sget-object v1, Lzx81;->a:Lzx81;

    .line 208
    .line 209
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :cond_4
    move-object v15, v1

    .line 214
    new-instance v1, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const-string v18, "recommended_for_you"

    .line 222
    .line 223
    const-string v12, "suggested_cohorts_page"

    .line 224
    .line 225
    iget-object v13, v0, Lkvg;->c:Ljava/lang/String;

    .line 226
    .line 227
    move-object/from16 v16, v1

    .line 228
    .line 229
    invoke-static/range {v10 .. v18}, Lzpl0;->h(Lzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/onboarding/ChangeGoalActivity;->O0()V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v4

    .line 240
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v4

    .line 244
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v4

    .line 248
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v4

    .line 252
    :cond_9
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v1
.end method
