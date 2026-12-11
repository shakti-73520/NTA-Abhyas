.class public final Lmyl0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.onboardingkmp.presentation.OnboardingKmpHostScreenKt$OnboardingKmpHostScreen$2$1"
    f = "OnboardingKmpHostScreen.kt"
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
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Leyl0;

.field public final synthetic d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;


# direct methods
.method public constructor <init>(ZZLeyl0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Leyl0;",
            "Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;",
            "Lhap<",
            "-",
            "Lmyl0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lmyl0;->a:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lmyl0;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lmyl0;->c:Leyl0;

    .line 6
    .line 7
    iput-object p4, p0, Lmyl0;->d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lmyl0;

    .line 2
    .line 3
    iget-object v3, p0, Lmyl0;->c:Leyl0;

    .line 4
    .line 5
    iget-object v4, p0, Lmyl0;->d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 6
    .line 7
    iget-boolean v1, p0, Lmyl0;->a:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lmyl0;->b:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lmyl0;-><init>(ZZLeyl0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lmyl0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmyl0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmyl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    iget-boolean v1, v0, Lmyl0;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v1, "NEW_GOAL_LAYOUT"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v1, "LEGACY_GOAL_LAYOUT"

    .line 16
    .line 17
    :goto_0
    new-instance v2, Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;

    .line 18
    .line 19
    iget-boolean v3, v0, Lmyl0;->b:Z

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v6, "isFromChangeGoal"

    .line 28
    .line 29
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lkotlin/Pair;

    .line 33
    .line 34
    const-string v6, "goalLayoutBranch"

    .line 35
    .line 36
    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    new-array v1, v1, [Lkotlin/Pair;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    aput-object v5, v1, v6

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    aput-object v4, v1, v5

    .line 47
    .line 48
    invoke-static {v1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v4, "onboarding_kmp_host_visible"

    .line 53
    .line 54
    invoke-direct {v2, v4, v1}, Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lmyl0;->c:Leyl0;

    .line 58
    .line 59
    invoke-interface {v1, v2}, Leyl0;->a(Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lmyl0;->d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 63
    .line 64
    if-eqz v3, :cond_7

    .line 65
    .line 66
    iget-object v2, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->n:Lbyl0;

    .line 67
    .line 68
    invoke-interface {v2}, Lbyl0;->a()Lcom/penpencil/onboardingkmp/domain/model/ChangeGoalHostSnapshot;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/domain/model/ChangeGoalHostSnapshot;->getSelectedUserCohort()Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

    .line 73
    .line 74
    .line 75
    move-result-object v19

    .line 76
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getCohortId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, ""

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getCohortId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    move-object v3, v4

    .line 98
    :cond_2
    iput-object v3, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->u:Ljava/lang/String;

    .line 99
    .line 100
    :cond_3
    :goto_1
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move-object v4, v3

    .line 121
    :goto_2
    iput-object v4, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->v:Ljava/lang/String;

    .line 122
    .line 123
    :cond_6
    :goto_3
    iget-object v3, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->o:Lq461;

    .line 124
    .line 125
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/penpencil/onboardingkmp/domain/model/ChangeGoalHostSnapshot;->getRelevantCohorts()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v20

    .line 135
    const v23, 0x67fff

    .line 136
    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    move-object v2, v3

    .line 141
    move-object v3, v4

    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    invoke-static/range {v3 .. v24}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;ZZLjava/util/List;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;Ljava/lang/String;ZZLjava/util/List;Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v2, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->y()V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v3, Lg3m0;

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-direct {v3, v1, v4}, Lg3m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lhap;)V

    .line 182
    .line 183
    .line 184
    const/4 v1, 0x3

    .line 185
    invoke-static {v2, v4, v4, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 186
    .line 187
    .line 188
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v1
.end method
