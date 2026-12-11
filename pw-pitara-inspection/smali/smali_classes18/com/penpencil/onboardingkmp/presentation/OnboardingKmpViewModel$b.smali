.class public final Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.onboardingkmp.presentation.OnboardingKmpViewModel$loadFilterQuestions$1"
    f = "OnboardingKmpViewModel.kt"
    l = {
        0x226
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

.field public final synthetic b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$b;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$b;->c:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$b;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$b;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$b;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->o:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$b;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->f:Lnk20;

    .line 34
    .line 35
    iput v5, v0, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$b;->a:I

    .line 36
    .line 37
    iget-object v4, v0, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel$b;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v4, v0}, Lnk20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-ne v1, v3, :cond_2

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_2
    :goto_0
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 47
    .line 48
    instance-of v3, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    move-object v3, v1

    .line 53
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 54
    .line 55
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v10, v3

    .line 60
    check-cast v10, Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v4, v3

    .line 67
    check-cast v4, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 68
    .line 69
    const v24, 0x7f7de

    .line 70
    .line 71
    .line 72
    const/16 v25, 0x0

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    invoke-static/range {v4 .. v25}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;ZZLjava/util/List;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;Ljava/lang/String;ZZLjava/util/List;Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    instance-of v3, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 112
    .line 113
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lz9l;

    .line 118
    .line 119
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object v3, v1

    .line 124
    check-cast v3, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 125
    .line 126
    const v23, 0x7f7fe

    .line 127
    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const-string v15, "Failed to load questionnaire"

    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    invoke-static/range {v3 .. v24}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;ZZLjava/util/List;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;Ljava/lang/String;ZZLjava/util/List;Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v2, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v1
.end method
