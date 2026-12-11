.class public final Lhvg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.ChangeGoalActivity$ChangeGoalUI$2$4$1$1"
    f = "ChangeGoalActivity.kt"
    l = {
        0x13a
    }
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
.field public a:I

.field public final synthetic b:Lcom/onboarding/ChangeGoalActivity;

.field public final synthetic c:Lcom/onboarding/data/remote/dto/RecentCohortDto;


# direct methods
.method public constructor <init>(Lcom/onboarding/ChangeGoalActivity;Lcom/onboarding/data/remote/dto/RecentCohortDto;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/ChangeGoalActivity;",
            "Lcom/onboarding/data/remote/dto/RecentCohortDto;",
            "Lhap<",
            "-",
            "Lhvg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhvg;->b:Lcom/onboarding/ChangeGoalActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lhvg;->c:Lcom/onboarding/data/remote/dto/RecentCohortDto;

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
    new-instance p1, Lhvg;

    .line 2
    .line 3
    iget-object v0, p0, Lhvg;->b:Lcom/onboarding/ChangeGoalActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lhvg;->c:Lcom/onboarding/data/remote/dto/RecentCohortDto;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lhvg;-><init>(Lcom/onboarding/ChangeGoalActivity;Lcom/onboarding/data/remote/dto/RecentCohortDto;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lhvg;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhvg;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhvg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhvg;->a:I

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
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput v2, p0, Lhvg;->a:I

    .line 27
    .line 28
    sget p1, Lcom/onboarding/ChangeGoalActivity;->D:I

    .line 29
    .line 30
    iget-object p1, p0, Lhvg;->b:Lcom/onboarding/ChangeGoalActivity;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lk5k0;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    sget v1, Lncx0;->no_internet_connection:I

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {p1, v1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v1, p0, Lhvg;->c:Lcom/onboarding/data/remote/dto/RecentCohortDto;

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    iget-object v3, p1, Lcom/onboarding/ChangeGoalActivity;->s:Lfti0;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const-string v5, "selectedRecentCohort"

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget v1, Lncx0;->updating_cohort:I

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput-boolean v1, p1, Lcom/onboarding/ChangeGoalActivity;->y:Z

    .line 80
    .line 81
    iput-boolean v2, p1, Lcom/onboarding/ChangeGoalActivity;->x:Z

    .line 82
    .line 83
    iget-object v2, p1, Lcom/onboarding/ChangeGoalActivity;->s:Lfti0;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/onboarding/data/remote/dto/RecentCohortDto;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/RecentCohortDto;->getCohortID()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p1}, Lcom/onboarding/ChangeGoalActivity;->N0()Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v6, Lcom/onboarding/model/enums/CohortConfigRequest;

    .line 102
    .line 103
    invoke-direct {v6, v2}, Lcom/onboarding/model/enums/CohortConfigRequest;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v6}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->j(Lcom/onboarding/model/enums/CohortConfigRequest;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p1, Lcom/onboarding/ChangeGoalActivity;->g:Landroidx/lifecycle/d0;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/onboarding/questionnaire/QuestionnaireViewModel;

    .line 116
    .line 117
    new-instance v3, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$GetStudentMappingData;

    .line 118
    .line 119
    iget-object v6, p1, Lcom/onboarding/ChangeGoalActivity;->s:Lfti0;

    .line 120
    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lcom/onboarding/data/remote/dto/RecentCohortDto;

    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/RecentCohortDto;->getCohortID()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const/4 v6, 0x2

    .line 138
    invoke-direct {v3, v5, v1, v6, v4}, Lcom/onboarding/questionnaire/QuestionnaireContracts$Event$GetStudentMappingData;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lk9f0;->setEvent(Lqyg1;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/onboarding/ChangeGoalActivity;->O0()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v4

    .line 152
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v4

    .line 156
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v4

    .line 160
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    :goto_1
    if-ne p1, v0, :cond_7

    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
