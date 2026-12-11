.class public final Livg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.ChangeGoalActivity$ChangeGoalUI$2$4$1$2"
    f = "ChangeGoalActivity.kt"
    l = {
        0x14c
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

.field public final synthetic b:Lcom/onboarding/data/remote/dto/RecentCohortDto;

.field public final synthetic c:Lcom/onboarding/ChangeGoalActivity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/onboarding/data/remote/dto/RecentCohortDto;Lcom/onboarding/ChangeGoalActivity;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/data/remote/dto/RecentCohortDto;",
            "Lcom/onboarding/ChangeGoalActivity;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Livg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Livg;->b:Lcom/onboarding/data/remote/dto/RecentCohortDto;

    .line 2
    .line 3
    iput-object p2, p0, Livg;->c:Lcom/onboarding/ChangeGoalActivity;

    .line 4
    .line 5
    iput-object p3, p0, Livg;->d:Ljava/lang/String;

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
    new-instance p1, Livg;

    .line 2
    .line 3
    iget-object v0, p0, Livg;->c:Lcom/onboarding/ChangeGoalActivity;

    .line 4
    .line 5
    iget-object v1, p0, Livg;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Livg;->b:Lcom/onboarding/data/remote/dto/RecentCohortDto;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Livg;-><init>(Lcom/onboarding/data/remote/dto/RecentCohortDto;Lcom/onboarding/ChangeGoalActivity;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Livg;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Livg;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Livg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Livg;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Livg;->c:Lcom/onboarding/ChangeGoalActivity;

    .line 29
    .line 30
    iget-object v4, v0, Livg;->b:Lcom/onboarding/data/remote/dto/RecentCohortDto;

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/RecentCohortDto;->cohortData()Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    sget v6, Lcom/onboarding/ChangeGoalActivity;->D:I

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/onboarding/ChangeGoalActivity;->N0()Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v2}, Lcom/onboarding/ChangeGoalActivity;->N0()Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v7, v7, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->m0:Lkvx0;

    .line 51
    .line 52
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 53
    .line 54
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v6, v5, v7}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->r(Ljava/util/Map;Ljava/lang/Boolean;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/onboarding/ChangeGoalActivity;->M0()Lzpl0;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/RecentCohortDto;->getCohortID()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/RecentCohortDto;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v2}, Lcom/onboarding/ChangeGoalActivity;->L0()Ltqj;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Luqj;

    .line 88
    .line 89
    invoke-virtual {v5}, Luqj;->a()Lcom/onboarding/domain/model/CohortConfigData;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5}, Lcom/onboarding/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez v5, :cond_2

    .line 98
    .line 99
    sget-object v5, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :cond_2
    move-object v13, v5

    .line 106
    new-instance v14, Ljava/lang/Integer;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-direct {v14, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 110
    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    const-string v16, "previously_selected"

    .line 114
    .line 115
    const-string v10, "suggested_cohorts_page"

    .line 116
    .line 117
    iget-object v11, v0, Livg;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static/range {v8 .. v16}, Lzpl0;->h(Lzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v2, v2, Lcom/onboarding/ChangeGoalActivity;->o:Luy1;

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/RecentCohortDto;->getCohortID()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :cond_4
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iput v3, v0, Livg;->a:I

    .line 138
    .line 139
    invoke-interface {v2, v4, v0}, Luy1;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v1, :cond_5

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_5
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_6
    const-string v1, "adsInteractor"

    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v5
.end method
