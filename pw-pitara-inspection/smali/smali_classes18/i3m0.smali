.class public final Li3m0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.onboardingkmp.presentation.OnboardingKmpViewModel$postStudentMapping$1"
    f = "OnboardingKmpViewModel.kt"
    l = {
        0x263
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

.field public final synthetic c:Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayloadWithCohortId;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayloadWithCohortId;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;",
            "Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayloadWithCohortId;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Li3m0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li3m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Li3m0;->c:Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayloadWithCohortId;

    .line 4
    .line 5
    iput-object p3, p0, Li3m0;->d:Lkotlin/jvm/functions/Function0;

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
    new-instance p1, Li3m0;

    .line 2
    .line 3
    iget-object v0, p0, Li3m0;->c:Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayloadWithCohortId;

    .line 4
    .line 5
    iget-object v1, p0, Li3m0;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v2, p0, Li3m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Li3m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayloadWithCohortId;Lkotlin/jvm/functions/Function0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Li3m0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li3m0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li3m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Li3m0;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Li3m0;->b:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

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
    iget-object v2, v3, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->h:Lyrs0;

    .line 32
    .line 33
    iput v4, v0, Li3m0;->a:I

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v4, v0, Li3m0;->c:Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayloadWithCohortId;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayloadWithCohortId;->getCohortId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4}, Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayloadWithCohortId;->getPayload()Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayload;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v2, v2, Lyrs0;->a:Lc6m0;

    .line 49
    .line 50
    invoke-interface {v2, v5, v4, v0}, Lc6m0;->e(Ljava/lang/String;Lcom/penpencil/onboardingkmp/data/dto/StudentMappingPayload;Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-ne v2, v1, :cond_2

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 58
    .line 59
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 65
    .line 66
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Boolean;

    .line 71
    .line 72
    iget-object v1, v0, Li3m0;->d:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_3
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 84
    .line 85
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lz9l;

    .line 90
    .line 91
    iget-object v1, v3, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->o:Lq461;

    .line 92
    .line 93
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v3, v2

    .line 98
    check-cast v3, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 99
    .line 100
    const v23, 0x7f7ff

    .line 101
    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const-string v15, "Failed to submit mapping"

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    invoke-static/range {v3 .. v24}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->copy$default(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;ZZLjava/util/List;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;Ljava/util/List;Lcom/penpencil/onboardingkmp/domain/model/StudentMapping;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/onboardingkmp/domain/model/CohortConfig;Ljava/lang/String;ZZLjava/util/List;Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object v1
.end method
