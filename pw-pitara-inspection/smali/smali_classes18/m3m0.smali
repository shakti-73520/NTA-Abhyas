.class public final Lm3m0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.onboardingkmp.presentation.OnboardingKmpViewModel$updateProfile$1"
    f = "OnboardingKmpViewModel.kt"
    l = {
        0x1cb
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

.field public final synthetic c:Ljava/util/LinkedHashMap;

.field public final synthetic d:Li2m0;

.field public final synthetic e:Lj2m0;


# direct methods
.method public constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/util/LinkedHashMap;Li2m0;Lj2m0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm3m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lm3m0;->c:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lm3m0;->d:Li2m0;

    .line 6
    .line 7
    iput-object p4, p0, Lm3m0;->e:Lj2m0;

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
    new-instance v0, Lm3m0;

    .line 2
    .line 3
    iget-object v3, p0, Lm3m0;->d:Li2m0;

    .line 4
    .line 5
    iget-object v4, p0, Lm3m0;->e:Lj2m0;

    .line 6
    .line 7
    iget-object v1, p0, Lm3m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lm3m0;->c:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lm3m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/util/LinkedHashMap;Li2m0;Lj2m0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lm3m0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm3m0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm3m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lm3m0;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lm3m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v3, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->e:Lshh1;

    .line 32
    .line 33
    iput v4, v0, Lm3m0;->a:I

    .line 34
    .line 35
    iget-object v4, v0, Lm3m0;->c:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {v2, v4, v0}, Lshh1;->a(Ljava/util/Map;Lhap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-ne v2, v1, :cond_2

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 45
    .line 46
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    move-object v1, v2

    .line 51
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 52
    .line 53
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/penpencil/onboardingkmp/domain/model/UserProfile;

    .line 58
    .line 59
    iget-object v4, v0, Lm3m0;->d:Li2m0;

    .line 60
    .line 61
    invoke-virtual {v4, v1}, Li2m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_3
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 69
    .line 70
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lz9l;

    .line 75
    .line 76
    invoke-static {v3, v1}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->d(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lz9l;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    iget-object v1, v3, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->o:Lq461;

    .line 81
    .line 82
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v4, v2

    .line 87
    check-cast v4, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 88
    .line 89
    const v24, 0x7f7ff

    .line 90
    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    invoke-static/range {v4 .. v25}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;ZZLjava/util/List;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;Ljava/lang/String;ZZLjava/util/List;Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object/from16 v3, v16

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lm3m0;->e:Lj2m0;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lj2m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v1
.end method
